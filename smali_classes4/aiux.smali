.class public final Laiux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdv;


# instance fields
.field public final a:Lawye;

.field public final b:Landroid/content/Context;

.field final c:Ljava/util/Set;

.field final d:Ljava/util/Set;

.field public final e:Ljava/util/Set;

.field public final f:Lasag;

.field public g:Lbnha;

.field public h:Lbnha;

.field public i:Lbnha;

.field public final j:Lrla;


# direct methods
.method public constructor <init>(Lrla;Lawye;Lasag;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiux;->j:Lrla;

    .line 5
    .line 6
    iput-object p2, p0, Laiux;->a:Lawye;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Laiux;->c:Ljava/util/Set;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Laiux;->d:Ljava/util/Set;

    .line 21
    .line 22
    new-instance p1, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Laiux;->e:Ljava/util/Set;

    .line 28
    .line 29
    iput-object p3, p0, Laiux;->f:Lasag;

    .line 30
    .line 31
    iput-object p4, p0, Laiux;->b:Landroid/content/Context;

    .line 32
    .line 33
    return-void
.end method

.method public static final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.google.android.libraries.families.FamilyActivity"

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "extra.accountName"

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    sparse-switch p1, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :sswitch_0
    const-string p1, "yt-tandem"

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/16 v0, 0x10

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :sswitch_1
    const-string p1, "ytp-tandem"

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const/16 v0, 0x13

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_2
    const-string p1, "ytu"

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    goto :goto_0

    .line 60
    :sswitch_3
    const-string p1, "ytr"

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_0

    .line 67
    :sswitch_4
    const-string p1, "ytm"

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    const/16 v0, 0x9

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_5
    const-string p1, "ytl"

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    const/16 v0, 0x16

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :sswitch_6
    const-string p1, "ytm-tandem"

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    const/16 v0, 0x12

    .line 98
    .line 99
    :cond_0
    :goto_0
    const-string p1, "appId"

    .line 100
    .line 101
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    add-int/lit8 p3, p3, -0x1

    .line 106
    .line 107
    const-string p1, "flowType"

    .line 108
    .line 109
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string p1, "utmSource"

    .line 114
    .line 115
    const-string p3, "youtubecommerce"

    .line 116
    .line 117
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string p1, "utmMedium"

    .line 122
    .line 123
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :sswitch_data_0
    .sparse-switch
        -0x77221ba -> :sswitch_6
        0x1d4b1 -> :sswitch_5
        0x1d4b2 -> :sswitch_4
        0x1d4b7 -> :sswitch_3
        0x1d4ba -> :sswitch_2
        0x303164e3 -> :sswitch_1
        0x3e55cbbd -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Laiuu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laiux;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Laiuv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laiux;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Laiuv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laiux;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(IILandroid/content/Intent;)Z
    .locals 5

    .line 1
    const/16 v0, 0x108

    .line 2
    .line 3
    const-string v1, "familyChanged"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto/16 :goto_c

    .line 10
    .line 11
    :pswitch_0
    const/4 p1, 0x4

    .line 12
    if-eq p2, p1, :cond_5

    .line 13
    .line 14
    iget-object p2, p0, Laiux;->i:Lbnha;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object p3, p0, Laiux;->f:Lasag;

    .line 19
    .line 20
    invoke-static {p2}, Laivb;->a(Lbnha;)Lcfuj;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-boolean v1, p3, Lasag;->e:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget-object v0, Lbtyb;->dC:Lbtyb;

    .line 29
    .line 30
    invoke-virtual {p3, p2, v0}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object p3, p2, Lawuy;->i:Lawsd;

    .line 35
    .line 36
    iget-object p3, p3, Lawsd;->f:Lawsn;

    .line 37
    .line 38
    invoke-interface {p3}, Lawsn;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p2, Lawuy;->j:J

    .line 43
    .line 44
    invoke-interface {p3, p2}, Lawsn;->m(Lawuy;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 49
    .line 50
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lbtya;

    .line 55
    .line 56
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v3, v1, Lbtya;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v3, Lbtyc;

    .line 62
    .line 63
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcfuk;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object p2, v3, Lbtyc;->d:Ljava/lang/Object;

    .line 73
    .line 74
    iput v0, v3, Lbtyc;->c:I

    .line 75
    .line 76
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lbtyc;

    .line 81
    .line 82
    invoke-virtual {p3, p2}, Lasag;->b(Lbtyc;)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    iget-object p0, p0, Laiux;->e:Ljava/util/Set;

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_12

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lajaf;

    .line 102
    .line 103
    iget-object p3, p2, Lajaf;->a:Lbqlf;

    .line 104
    .line 105
    sget-object v0, Lceeu;->b:Lbnij;

    .line 106
    .line 107
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p3, v0}, Lbnig;->c(Lbnij;)V

    .line 112
    .line 113
    .line 114
    iget-object p3, p3, Lbnig;->j:Lbnhx;

    .line 115
    .line 116
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 117
    .line 118
    invoke-virtual {p3, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    if-nez p3, :cond_2

    .line 123
    .line 124
    iget-object p3, v0, Lbnij;->b:Ljava/lang/Object;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-virtual {v0, p3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    :goto_2
    check-cast p3, Lceeu;

    .line 132
    .line 133
    iget v0, p3, Lceeu;->c:I

    .line 134
    .line 135
    and-int/2addr v0, p1

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    iget-object p2, p2, Lajaf;->b:Lajag;

    .line 139
    .line 140
    iget-object p2, p2, Lajag;->b:Lapex;

    .line 141
    .line 142
    iget-object p3, p3, Lceeu;->e:Lbqlf;

    .line 143
    .line 144
    if-nez p3, :cond_3

    .line 145
    .line 146
    sget-object p3, Lbqlf;->a:Lbqlf;

    .line 147
    .line 148
    :cond_3
    invoke-interface {p2, p3}, Lapex;->a(Lbqlf;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    iget-object p0, p0, Laiux;->e:Ljava/util/Set;

    .line 156
    .line 157
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_12

    .line 166
    .line 167
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lajaf;

    .line 172
    .line 173
    iget-object p2, p1, Lajaf;->a:Lbqlf;

    .line 174
    .line 175
    sget-object p3, Lceeu;->b:Lbnij;

    .line 176
    .line 177
    invoke-static {p3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-virtual {p2, p3}, Lbnig;->c(Lbnij;)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 185
    .line 186
    iget-object v0, p3, Lbnij;->d:Lbnii;

    .line 187
    .line 188
    invoke-virtual {p2, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    if-nez p2, :cond_6

    .line 193
    .line 194
    iget-object p2, p3, Lbnij;->b:Ljava/lang/Object;

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    invoke-virtual {p3, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    :goto_4
    check-cast p2, Lceeu;

    .line 202
    .line 203
    iget p3, p2, Lceeu;->c:I

    .line 204
    .line 205
    and-int/lit8 p3, p3, 0x8

    .line 206
    .line 207
    if-eqz p3, :cond_8

    .line 208
    .line 209
    iget-object p1, p1, Lajaf;->b:Lajag;

    .line 210
    .line 211
    iget-object p1, p1, Lajag;->b:Lapex;

    .line 212
    .line 213
    iget-object p2, p2, Lceeu;->f:Lbqlf;

    .line 214
    .line 215
    if-nez p2, :cond_7

    .line 216
    .line 217
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 218
    .line 219
    :cond_7
    invoke-interface {p1, p2}, Lapex;->a(Lbqlf;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :pswitch_1
    iget-object p1, p0, Laiux;->h:Lbnha;

    .line 227
    .line 228
    if-eqz p1, :cond_a

    .line 229
    .line 230
    iget-object p2, p0, Laiux;->f:Lasag;

    .line 231
    .line 232
    invoke-static {p1}, Laivb;->a(Lbnha;)Lcfuj;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-boolean v3, p2, Lasag;->e:Z

    .line 237
    .line 238
    if-eqz v3, :cond_9

    .line 239
    .line 240
    sget-object v0, Lbtyb;->dC:Lbtyb;

    .line 241
    .line 242
    invoke-virtual {p2, p1, v0}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iget-object p2, p1, Lawuy;->i:Lawsd;

    .line 247
    .line 248
    iget-object p2, p2, Lawsd;->f:Lawsn;

    .line 249
    .line 250
    invoke-interface {p2}, Lawsn;->a()J

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    iput-wide v3, p1, Lawuy;->j:J

    .line 255
    .line 256
    invoke-interface {p2, p1}, Lawsn;->m(Lawuy;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_9
    sget-object v3, Lbtyc;->a:Lbtyc;

    .line 261
    .line 262
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Lbtya;

    .line 267
    .line 268
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object v4, v3, Lbtya;->instance:Lbnil;

    .line 272
    .line 273
    check-cast v4, Lbtyc;

    .line 274
    .line 275
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Lcfuk;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iput-object p1, v4, Lbtyc;->d:Ljava/lang/Object;

    .line 285
    .line 286
    iput v0, v4, Lbtyc;->c:I

    .line 287
    .line 288
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Lbtyc;

    .line 293
    .line 294
    invoke-virtual {p2, p1}, Lasag;->b(Lbtyc;)Z

    .line 295
    .line 296
    .line 297
    :cond_a
    :goto_5
    iget-object p0, p0, Laiux;->d:Ljava/util/Set;

    .line 298
    .line 299
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    :cond_b
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_12

    .line 308
    .line 309
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Laiuv;

    .line 314
    .line 315
    if-nez p3, :cond_c

    .line 316
    .line 317
    move p2, v2

    .line 318
    goto :goto_7

    .line 319
    :cond_c
    invoke-virtual {p3, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    :goto_7
    invoke-interface {p1, p2}, Laiuv;->d(Z)V

    .line 324
    .line 325
    .line 326
    invoke-interface {p1}, Laiuv;->f()Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_b

    .line 331
    .line 332
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :pswitch_2
    if-eqz p3, :cond_f

    .line 337
    .line 338
    invoke-virtual {p3, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-eqz p1, :cond_f

    .line 343
    .line 344
    iget-object p1, p0, Laiux;->g:Lbnha;

    .line 345
    .line 346
    if-eqz p1, :cond_e

    .line 347
    .line 348
    iget-object p2, p0, Laiux;->f:Lasag;

    .line 349
    .line 350
    invoke-static {p1}, Laiva;->a(Lbnha;)Lcfuh;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    iget-boolean p3, p2, Lasag;->e:Z

    .line 355
    .line 356
    if-eqz p3, :cond_d

    .line 357
    .line 358
    sget-object p3, Lbtyb;->dy:Lbtyb;

    .line 359
    .line 360
    invoke-virtual {p2, p1, p3}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    iget-object p2, p1, Lawuy;->i:Lawsd;

    .line 365
    .line 366
    iget-object p2, p2, Lawsd;->f:Lawsn;

    .line 367
    .line 368
    invoke-interface {p2}, Lawsn;->a()J

    .line 369
    .line 370
    .line 371
    move-result-wide v0

    .line 372
    iput-wide v0, p1, Lawuy;->j:J

    .line 373
    .line 374
    invoke-interface {p2, p1}, Lawsn;->m(Lawuy;)V

    .line 375
    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_d
    sget-object p3, Lbtyc;->a:Lbtyc;

    .line 379
    .line 380
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 381
    .line 382
    .line 383
    move-result-object p3

    .line 384
    check-cast p3, Lbtya;

    .line 385
    .line 386
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 387
    .line 388
    .line 389
    iget-object v0, p3, Lbtya;->instance:Lbnil;

    .line 390
    .line 391
    check-cast v0, Lbtyc;

    .line 392
    .line 393
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Lcfui;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iput-object p1, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 403
    .line 404
    const/16 p1, 0x104

    .line 405
    .line 406
    iput p1, v0, Lbtyc;->c:I

    .line 407
    .line 408
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    check-cast p1, Lbtyc;

    .line 413
    .line 414
    invoke-virtual {p2, p1}, Lasag;->b(Lbtyc;)Z

    .line 415
    .line 416
    .line 417
    :cond_e
    :goto_8
    iget-object p0, p0, Laiux;->c:Ljava/util/Set;

    .line 418
    .line 419
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    if-eqz p1, :cond_12

    .line 428
    .line 429
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Laiuu;

    .line 434
    .line 435
    invoke-interface {p1}, Laiuu;->e()V

    .line 436
    .line 437
    .line 438
    invoke-interface {p1}, Laiuu;->f()Z

    .line 439
    .line 440
    .line 441
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 442
    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_f
    iget-object p1, p0, Laiux;->g:Lbnha;

    .line 446
    .line 447
    if-eqz p1, :cond_11

    .line 448
    .line 449
    iget-object p2, p0, Laiux;->f:Lasag;

    .line 450
    .line 451
    invoke-static {p1}, Laiva;->a(Lbnha;)Lcfuh;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    iget-boolean p3, p2, Lasag;->e:Z

    .line 456
    .line 457
    if-eqz p3, :cond_10

    .line 458
    .line 459
    sget-object p3, Lbtyb;->dx:Lbtyb;

    .line 460
    .line 461
    invoke-virtual {p2, p1, p3}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    iget-object p2, p1, Lawuy;->i:Lawsd;

    .line 466
    .line 467
    iget-object p2, p2, Lawsd;->f:Lawsn;

    .line 468
    .line 469
    invoke-interface {p2}, Lawsn;->a()J

    .line 470
    .line 471
    .line 472
    move-result-wide v0

    .line 473
    iput-wide v0, p1, Lawuy;->j:J

    .line 474
    .line 475
    invoke-interface {p2, p1}, Lawsn;->m(Lawuy;)V

    .line 476
    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_10
    sget-object p3, Lbtyc;->a:Lbtyc;

    .line 480
    .line 481
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 482
    .line 483
    .line 484
    move-result-object p3

    .line 485
    check-cast p3, Lbtya;

    .line 486
    .line 487
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 488
    .line 489
    .line 490
    iget-object v0, p3, Lbtya;->instance:Lbnil;

    .line 491
    .line 492
    check-cast v0, Lbtyc;

    .line 493
    .line 494
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    check-cast p1, Lcfui;

    .line 499
    .line 500
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    iput-object p1, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 504
    .line 505
    const/16 p1, 0x103

    .line 506
    .line 507
    iput p1, v0, Lbtyc;->c:I

    .line 508
    .line 509
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    check-cast p1, Lbtyc;

    .line 514
    .line 515
    invoke-virtual {p2, p1}, Lasag;->b(Lbtyc;)Z

    .line 516
    .line 517
    .line 518
    :cond_11
    :goto_a
    iget-object p0, p0, Laiux;->c:Ljava/util/Set;

    .line 519
    .line 520
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    if-eqz p1, :cond_12

    .line 529
    .line 530
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    check-cast p1, Laiuu;

    .line 535
    .line 536
    invoke-interface {p1}, Laiuu;->d()V

    .line 537
    .line 538
    .line 539
    invoke-interface {p1}, Laiuu;->f()Z

    .line 540
    .line 541
    .line 542
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 543
    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_12
    :goto_c
    return v2

    .line 547
    :pswitch_data_0
    .packed-switch 0x7d0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
