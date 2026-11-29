.class public final Lanpf;
.super Lanqo;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private A:Landroidx/emoji/widget/EmojiTextView;

.field public final s:Landroid/widget/FrameLayout;

.field public final t:Landroid/widget/ImageView;

.field public final u:Lanqn;

.field public v:Landroid/graphics/Bitmap;

.field private final x:Lanso;

.field private final y:Lbxr;

.field private z:Lccyr;


# direct methods
.method public constructor <init>(Landroid/view/View;Lanqn;Lanso;Lbxr;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lanqo;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0b03dd

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iput-object v0, p0, Lanpf;->s:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    const v0, 0x7f0b0c1d

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object p1, p0, Lanpf;->t:Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object p2, p0, Lanpf;->u:Lanqn;

    .line 27
    .line 28
    iput-object p3, p0, Lanpf;->x:Lanso;

    .line 29
    .line 30
    iput-object p4, p0, Lanpf;->y:Lbxr;

    .line 31
    .line 32
    return-void
.end method

.method private final E(Landroid/content/Context;II)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    new-instance v0, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const p2, 0x7f0b0cb7

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object p3, p0, Lanpf;->z:Lccyr;

    .line 29
    .line 30
    iget-object p3, p3, Lccyr;->d:Lbsuz;

    .line 31
    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    sget-object p3, Lbsuz;->a:Lbsuz;

    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v1, p3, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lanpf;->t:Landroid/widget/ImageView;

    .line 50
    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string p2, ""

    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method private final F(Lccyr;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lanpf;->u:Lanqn;

    .line 2
    .line 3
    invoke-interface {p0}, Lanqn;->c()Lasee;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lansu;->a(Lccyr;)Lasdz;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0}, Lanqn;->c()Lasee;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {p0, v0, p1, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final G(Lccyr;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lccyr;->d:Lbsuz;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lanpf;->t:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, p1, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string p1, ""

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 8

    .line 1
    iget-object v0, p0, Lanpf;->w:Lcblo;

    .line 2
    .line 3
    sget-object v1, Lccyu;->b:Lbnij;

    .line 4
    .line 5
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    iget-object v0, p0, Lanpf;->w:Lcblo;

    .line 23
    .line 24
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 32
    .line 33
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    check-cast v0, Lccyr;

    .line 49
    .line 50
    iput-object v0, p0, Lanpf;->z:Lccyr;

    .line 51
    .line 52
    iget-object v0, p0, Lanpf;->t:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lanpf;->z:Lccyr;

    .line 59
    .line 60
    iget v2, v2, Lccyr;->c:I

    .line 61
    .line 62
    invoke-static {v2}, Lbrvd;->a(I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x1

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    move v3, v4

    .line 70
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 71
    .line 72
    const v5, 0x7f1502be

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    packed-switch v3, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    :pswitch_0
    invoke-static {v2}, Lbrvd;->a(I)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    if-nez p0, :cond_5

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :pswitch_1
    const v2, 0x7f0e0198

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v1, v2, v5}, Lanpf;->E(Landroid/content/Context;II)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v1, v2}, Landj;->a(Landroid/content/Context;Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p0, Lanpf;->v:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :pswitch_2
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const v2, 0x7f0e00d7

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v3, Lanst;->c:Lbkfn;

    .line 125
    .line 126
    const/4 v4, 0x7

    .line 127
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v3, v2}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/String;

    .line 140
    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v4, "https://www.gstatic.com/youtube/kazoo/server/assets/stickers/day_of_week_"

    .line 144
    .line 145
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v2, ".png"

    .line 152
    .line 153
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-object v3, p0, Lanpf;->x:Lanso;

    .line 161
    .line 162
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-instance v4, Lanpe;

    .line 167
    .line 168
    invoke-direct {v4, p0, v0, v1}, Lanpe;-><init>(Lanpf;Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v2, v4}, Lanso;->a(Landroid/net/Uri;Lajdx;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :pswitch_3
    const v2, 0x7f0e045f

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, v1, v2, v5}, Lanpf;->E(Landroid/content/Context;II)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v1, v2}, Landj;->a(Landroid/content/Context;Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, p0, Lanpf;->v:Landroid/graphics/Bitmap;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :pswitch_4
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v3, Landroid/widget/FrameLayout;

    .line 199
    .line 200
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    const v5, 0x7f0e0428

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 211
    .line 212
    const-string v5, "h:mm"

    .line 213
    .line 214
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-direct {v3, v5, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 219
    .line 220
    .line 221
    const v5, 0x7f0b0d11

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Landroid/widget/TextView;

    .line 229
    .line 230
    new-instance v7, Ljava/util/Date;

    .line 231
    .line 232
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const/16 v5, 0x9

    .line 247
    .line 248
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v3, v5, v4, v7}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    const v4, 0x7f0b00ef

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v2}, Landj;->a(Landroid/content/Context;Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iput-object v1, p0, Lanpf;->v:Landroid/graphics/Bitmap;

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lanpf;->z:Lccyr;

    .line 278
    .line 279
    invoke-direct {p0, v0}, Lanpf;->G(Lccyr;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :pswitch_5
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    new-instance v3, Landroid/widget/FrameLayout;

    .line 289
    .line 290
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    const v4, 0x7f0e00d5

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 301
    .line 302
    const-string v4, "d"

    .line 303
    .line 304
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 309
    .line 310
    .line 311
    const v4, 0x7f0b0346

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Landroid/widget/TextView;

    .line 319
    .line 320
    new-instance v5, Ljava/util/Date;

    .line 321
    .line 322
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v1, v2}, Landj;->a(Landroid/content/Context;Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iput-object v1, p0, Lanpf;->v:Landroid/graphics/Bitmap;

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lanpf;->z:Lccyr;

    .line 342
    .line 343
    invoke-direct {p0, v0}, Lanpf;->G(Lccyr;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :pswitch_6
    iget-object v0, p0, Lanpf;->A:Landroidx/emoji/widget/EmojiTextView;

    .line 349
    .line 350
    if-nez v0, :cond_2

    .line 351
    .line 352
    iget-object v0, p0, Lanpf;->s:Landroid/widget/FrameLayout;

    .line 353
    .line 354
    const v2, 0x7f0b0db6

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Landroid/view/ViewStub;

    .line 362
    .line 363
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Landroidx/emoji/widget/EmojiTextView;

    .line 368
    .line 369
    iput-object v0, p0, Lanpf;->A:Landroidx/emoji/widget/EmojiTextView;

    .line 370
    .line 371
    :cond_2
    iget-object v2, p0, Lanpf;->s:Landroid/widget/FrameLayout;

    .line 372
    .line 373
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 378
    .line 379
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    const v5, 0x7f07106a

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    add-int/2addr v3, v3

    .line 391
    sub-int/2addr v2, v3

    .line 392
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    const v5, 0x7f0703ab

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    int-to-float v3, v3

    .line 404
    int-to-float v2, v2

    .line 405
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 418
    .line 419
    div-float/2addr v2, v1

    .line 420
    float-to-int v1, v2

    .line 421
    int-to-float v1, v1

    .line 422
    invoke-virtual {v0, v4, v1}, Landroidx/emoji/widget/EmojiTextView;->setTextSize(IF)V

    .line 423
    .line 424
    .line 425
    iget-object v0, p0, Lanpf;->A:Landroidx/emoji/widget/EmojiTextView;

    .line 426
    .line 427
    iget-object v1, p0, Lanpf;->z:Lccyr;

    .line 428
    .line 429
    iget-object v1, v1, Lccyr;->d:Lbsuz;

    .line 430
    .line 431
    if-nez v1, :cond_3

    .line 432
    .line 433
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 434
    .line 435
    :cond_3
    const/4 v2, 0x0

    .line 436
    invoke-static {v6, v1, v6, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v0, v1}, Landroidx/emoji/widget/EmojiTextView;->setText(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    goto :goto_1

    .line 444
    :pswitch_7
    sget-object v2, Lanrh;->a:Lbkfn;

    .line 445
    .line 446
    sget-object v3, Lanrh;->b:Lcjsh;

    .line 447
    .line 448
    invoke-virtual {v2, v3}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    const v3, 0x7f0e0455

    .line 459
    .line 460
    .line 461
    invoke-direct {p0, v1, v3, v2}, Lanpf;->E(Landroid/content/Context;II)Landroid/view/View;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    const v3, 0x7f0b05ac

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    check-cast v3, Landroid/widget/ImageView;

    .line 473
    .line 474
    iget-object v4, p0, Lanpf;->u:Lanqn;

    .line 475
    .line 476
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v4, Lanqp;

    .line 481
    .line 482
    iget-object v4, v4, Lanqp;->h:Lanrh;

    .line 483
    .line 484
    iget-object v4, v4, Lanrh;->d:Lei;

    .line 485
    .line 486
    const v5, 0x7f060c39

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v5}, Lei;->getColor(I)I

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 494
    .line 495
    .line 496
    invoke-static {v1, v2}, Landj;->a(Landroid/content/Context;Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iput-object v1, p0, Lanpf;->v:Landroid/graphics/Bitmap;

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 503
    .line 504
    .line 505
    goto :goto_1

    .line 506
    :pswitch_8
    sget-object v2, Lanpt;->a:Lbkfn;

    .line 507
    .line 508
    sget-object v3, Lanpt;->b:Lcjtq;

    .line 509
    .line 510
    invoke-virtual {v2, v3}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    check-cast v2, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    const v3, 0x7f0e020a

    .line 521
    .line 522
    .line 523
    invoke-direct {p0, v1, v3, v2}, Lanpf;->E(Landroid/content/Context;II)Landroid/view/View;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-static {v1, v2}, Landj;->a(Landroid/content/Context;Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    iput-object v1, p0, Lanpf;->v:Landroid/graphics/Bitmap;

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 534
    .line 535
    .line 536
    :goto_1
    iget-object v0, p0, Lanpf;->s:Landroid/widget/FrameLayout;

    .line 537
    .line 538
    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 539
    .line 540
    .line 541
    iget-object v0, p0, Lanpf;->z:Lccyr;

    .line 542
    .line 543
    iget-object p0, p0, Lanpf;->u:Lanqn;

    .line 544
    .line 545
    invoke-interface {p0}, Lanqn;->c()Lasee;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    if-nez v1, :cond_4

    .line 550
    .line 551
    return-void

    .line 552
    :cond_4
    invoke-static {v0}, Lansu;->a(Lccyr;)Lasdz;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-interface {p0}, Lanqn;->c()Lasee;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    invoke-interface {p0, v0, v6}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :cond_5
    move v4, p0

    .line 565
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    const-string v1, "unexpected type: "

    .line 568
    .line 569
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    add-int/lit8 v4, v4, -0x1

    .line 573
    .line 574
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v0

    .line 585
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 586
    .line 587
    const-string v0, "renderer missing"

    .line 588
    .line 589
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw p0

    .line 593
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lanpf;->t:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lanpf;->v:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lanpf;->v:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lanpf;->A:Landroidx/emoji/widget/EmojiTextView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/emoji/widget/EmojiTextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v1, p0, Lanpf;->z:Lccyr;

    .line 24
    .line 25
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lanpf;->z:Lccyr;

    .line 2
    .line 3
    iget v0, p1, Lccyr;->c:I

    .line 4
    .line 5
    invoke-static {v0}, Lbrvd;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move v1, v2

    .line 13
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    const v3, 0xffac

    .line 16
    .line 17
    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x2

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    :pswitch_0
    invoke-static {v0}, Lbrvd;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    if-nez p0, :cond_d

    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :pswitch_1
    invoke-direct {p0, p1}, Lanpf;->F(Lccyr;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lanpf;->u:Lanqn;

    .line 39
    .line 40
    iget-object v0, p0, Lanpf;->w:Lcblo;

    .line 41
    .line 42
    iget-object v1, p0, Lanpf;->y:Lbxr;

    .line 43
    .line 44
    check-cast p1, Lanqp;

    .line 45
    .line 46
    iget-object v2, p1, Lanqp;->p:Lanqi;

    .line 47
    .line 48
    invoke-virtual {v2, v0, v1}, Lanqi;->b(Lcblo;Lbxr;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lanqp;->o:Lantc;

    .line 52
    .line 53
    :try_start_0
    iget-object v0, p1, Lantc;->e:Lanqx;

    .line 54
    .line 55
    iget-object v1, v0, Lanqx;->d:Lei;

    .line 56
    .line 57
    iget-object v2, v0, Lanqx;->e:Laeik;

    .line 58
    .line 59
    invoke-virtual {v2}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lanqw;

    .line 64
    .line 65
    invoke-direct {v3, v0}, Lanqw;-><init>(Lanqx;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v3}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object p1, p1, Lantc;->f:Lanpo;

    .line 85
    .line 86
    invoke-virtual {p1}, Laljv;->i()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object p1, p1, Lantc;->g:Lanpp;

    .line 91
    .line 92
    invoke-virtual {p1}, Laljv;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    move-object v6, p1

    .line 99
    sget-object p1, Lantc;->a:Lbkob;

    .line 100
    .line 101
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/16 v4, 0x55

    .line 106
    .line 107
    const-string v5, "LinkStickerController.java"

    .line 108
    .line 109
    const-string v1, "Error reading from protoDataStore"

    .line 110
    .line 111
    const-string v2, "com/google/android/libraries/youtube/creation/videoeffects/stickers/LinkStickerController"

    .line 112
    .line 113
    const-string v3, "showLinkEntryScreen"

    .line 114
    .line 115
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    iget-object p0, p0, Lanpf;->u:Lanqn;

    .line 119
    .line 120
    check-cast p0, Lanqp;

    .line 121
    .line 122
    iget-object p0, p0, Lanqp;->v:Lanox;

    .line 123
    .line 124
    invoke-virtual {p0}, Lanox;->a()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_2
    invoke-direct {p0, p1}, Lanpf;->F(Lccyr;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lanpf;->u:Lanqn;

    .line 132
    .line 133
    iget-object v0, p0, Lanpf;->w:Lcblo;

    .line 134
    .line 135
    iget-object v1, p0, Lanpf;->y:Lbxr;

    .line 136
    .line 137
    check-cast p1, Lanqp;

    .line 138
    .line 139
    iget-object v5, p1, Lanqp;->p:Lanqi;

    .line 140
    .line 141
    invoke-virtual {v5, v0, v1}, Lanqi;->b(Lcblo;Lbxr;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p1, Lanqp;->v:Lanox;

    .line 145
    .line 146
    invoke-virtual {v0}, Lanox;->a()V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lanpf;->v:Landroid/graphics/Bitmap;

    .line 150
    .line 151
    iget-object v0, p1, Lanqp;->n:Lanst;

    .line 152
    .line 153
    iget-boolean p1, p1, Lanqp;->u:Z

    .line 154
    .line 155
    iget-object v1, v0, Lanst;->g:Lased;

    .line 156
    .line 157
    invoke-interface {v1}, Lased;->gB()Lasee;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v5, Lasdz;

    .line 162
    .line 163
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-direct {v5, v3}, Lasdz;-><init>(Lasfg;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v5}, Lasee;->l(Lasfd;)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lcjts;->a:Lcjts;

    .line 174
    .line 175
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcjtr;

    .line 180
    .line 181
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v3, v1, Lcjtr;->instance:Lbnil;

    .line 185
    .line 186
    check-cast v3, Lcjts;

    .line 187
    .line 188
    iget v5, v3, Lcjts;->b:I

    .line 189
    .line 190
    or-int/2addr v5, v2

    .line 191
    iput v5, v3, Lcjts;->b:I

    .line 192
    .line 193
    iput-boolean p1, v3, Lcjts;->e:Z

    .line 194
    .line 195
    sget-object p1, Lcjsn;->a:Lcjsn;

    .line 196
    .line 197
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcjsm;

    .line 202
    .line 203
    sget-object v3, Lcjsp;->a:Lcjsp;

    .line 204
    .line 205
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lcjso;

    .line 210
    .line 211
    sget-object v5, Lanst;->a:Lcjsr;

    .line 212
    .line 213
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object v7, v3, Lcjso;->instance:Lbnil;

    .line 217
    .line 218
    check-cast v7, Lcjsp;

    .line 219
    .line 220
    iget v5, v5, Lcjsr;->d:I

    .line 221
    .line 222
    iput v5, v7, Lcjsp;->c:I

    .line 223
    .line 224
    iget v5, v7, Lcjsp;->b:I

    .line 225
    .line 226
    or-int/2addr v5, v2

    .line 227
    iput v5, v7, Lcjsp;->b:I

    .line 228
    .line 229
    sget-object v5, Lanst;->b:Lbkgg;

    .line 230
    .line 231
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 232
    .line 233
    .line 234
    iget-object v7, v3, Lcjso;->instance:Lbnil;

    .line 235
    .line 236
    check-cast v7, Lcjsp;

    .line 237
    .line 238
    iget-object v8, v7, Lcjsp;->d:Lbnit;

    .line 239
    .line 240
    invoke-interface {v8}, Lbnit;->c()Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-nez v9, :cond_2

    .line 245
    .line 246
    invoke-static {v8}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    iput-object v8, v7, Lcjsp;->d:Lbnit;

    .line 251
    .line 252
    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_3

    .line 261
    .line 262
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Lcjsr;

    .line 267
    .line 268
    iget-object v9, v7, Lcjsp;->d:Lbnit;

    .line 269
    .line 270
    iget v8, v8, Lcjsr;->d:I

    .line 271
    .line 272
    invoke-interface {v9, v8}, Lbnit;->h(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_3
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Lcjsp;

    .line 281
    .line 282
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 283
    .line 284
    .line 285
    iget-object v5, p1, Lcjsm;->instance:Lbnil;

    .line 286
    .line 287
    check-cast v5, Lcjsn;

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iput-object v3, v5, Lcjsn;->d:Lcjsp;

    .line 293
    .line 294
    iget v3, v5, Lcjsn;->b:I

    .line 295
    .line 296
    or-int/2addr v3, v6

    .line 297
    iput v3, v5, Lcjsn;->b:I

    .line 298
    .line 299
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 300
    .line 301
    .line 302
    iget-object v3, v1, Lcjtr;->instance:Lbnil;

    .line 303
    .line 304
    check-cast v3, Lcjts;

    .line 305
    .line 306
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Lcjsn;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iput-object p1, v3, Lcjts;->d:Ljava/lang/Object;

    .line 316
    .line 317
    const/16 p1, 0xc

    .line 318
    .line 319
    iput p1, v3, Lcjts;->c:I

    .line 320
    .line 321
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 322
    .line 323
    .line 324
    iget-object p1, v1, Lcjtr;->instance:Lbnil;

    .line 325
    .line 326
    check-cast p1, Lcjts;

    .line 327
    .line 328
    iget v3, p1, Lcjts;->b:I

    .line 329
    .line 330
    or-int/2addr v3, v6

    .line 331
    iput v3, p1, Lcjts;->b:I

    .line 332
    .line 333
    iput-boolean v2, p1, Lcjts;->f:Z

    .line 334
    .line 335
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Lcjts;

    .line 340
    .line 341
    sget-object v1, Lcjtu;->a:Lcjtu;

    .line 342
    .line 343
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lcjtt;

    .line 348
    .line 349
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 350
    .line 351
    .line 352
    iget-object v2, v1, Lcjtt;->instance:Lbnil;

    .line 353
    .line 354
    check-cast v2, Lcjtu;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iput-object p1, v2, Lcjtu;->e:Lcjts;

    .line 360
    .line 361
    iget p1, v2, Lcjtu;->b:I

    .line 362
    .line 363
    or-int/lit8 p1, p1, 0x4

    .line 364
    .line 365
    iput p1, v2, Lcjtu;->b:I

    .line 366
    .line 367
    new-instance p1, Landroid/graphics/Matrix;

    .line 368
    .line 369
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 370
    .line 371
    .line 372
    const/high16 v2, 0x3f000000    # 0.5f

    .line 373
    .line 374
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 375
    .line 376
    .line 377
    invoke-static {p1}, Lamwt;->a(Landroid/graphics/Matrix;)Lbnrf;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 382
    .line 383
    .line 384
    iget-object v2, v1, Lcjtt;->instance:Lbnil;

    .line 385
    .line 386
    check-cast v2, Lcjtu;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    iput-object p1, v2, Lcjtu;->f:Lbnrf;

    .line 392
    .line 393
    iget p1, v2, Lcjtu;->b:I

    .line 394
    .line 395
    or-int/2addr p1, v4

    .line 396
    iput p1, v2, Lcjtu;->b:I

    .line 397
    .line 398
    iget-object p1, v0, Lanst;->d:Landroid/app/Activity;

    .line 399
    .line 400
    iget-object v2, v0, Lanst;->e:Landf;

    .line 401
    .line 402
    new-instance v3, Lanss;

    .line 403
    .line 404
    invoke-direct {v3, v0}, Lanss;-><init>(Lanst;)V

    .line 405
    .line 406
    .line 407
    invoke-static {p1, v2, p0, v1, v3}, Lansz;->a(Landroid/app/Activity;Landf;Landroid/graphics/Bitmap;Lcjtt;Lansy;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_3
    invoke-direct {p0, p1}, Lanpf;->F(Lccyr;)V

    .line 412
    .line 413
    .line 414
    iget-object p1, p0, Lanpf;->u:Lanqn;

    .line 415
    .line 416
    iget-object p0, p0, Lanpf;->w:Lcblo;

    .line 417
    .line 418
    check-cast p1, Lanqp;

    .line 419
    .line 420
    iget-object p1, p1, Lanqp;->j:Lanri;

    .line 421
    .line 422
    iget-object v0, p1, Lanri;->a:Lei;

    .line 423
    .line 424
    iget-object p1, p1, Lanri;->b:Lanqi;

    .line 425
    .line 426
    invoke-virtual {p1, p0, v0}, Lanqi;->b(Lcblo;Lbxr;)V

    .line 427
    .line 428
    .line 429
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 430
    .line 431
    const-string p1, "Not implemented"

    .line 432
    .line 433
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw p0

    .line 437
    :pswitch_4
    invoke-direct {p0, p1}, Lanpf;->F(Lccyr;)V

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Lanpf;->u:Lanqn;

    .line 441
    .line 442
    iget-object v0, p0, Lanpf;->w:Lcblo;

    .line 443
    .line 444
    iget-object v1, p0, Lanpf;->y:Lbxr;

    .line 445
    .line 446
    check-cast p1, Lanqp;

    .line 447
    .line 448
    iget-object v3, p1, Lanqp;->p:Lanqi;

    .line 449
    .line 450
    invoke-virtual {v3, v0, v1}, Lanqi;->b(Lcblo;Lbxr;)V

    .line 451
    .line 452
    .line 453
    iget-object v0, p1, Lanqp;->v:Lanox;

    .line 454
    .line 455
    invoke-virtual {v0}, Lanox;->a()V

    .line 456
    .line 457
    .line 458
    iget-object p0, p0, Lanpf;->v:Landroid/graphics/Bitmap;

    .line 459
    .line 460
    iget-boolean v0, p1, Lanqp;->u:Z

    .line 461
    .line 462
    sget-object v1, Lcjts;->a:Lcjts;

    .line 463
    .line 464
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Lcjtr;

    .line 469
    .line 470
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 471
    .line 472
    .line 473
    iget-object v3, v1, Lcjtr;->instance:Lbnil;

    .line 474
    .line 475
    check-cast v3, Lcjts;

    .line 476
    .line 477
    iget v5, v3, Lcjts;->b:I

    .line 478
    .line 479
    or-int/2addr v2, v5

    .line 480
    iput v2, v3, Lcjts;->b:I

    .line 481
    .line 482
    iput-boolean v0, v3, Lcjts;->e:Z

    .line 483
    .line 484
    sget-object v0, Lcjuh;->a:Lcjuh;

    .line 485
    .line 486
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 487
    .line 488
    .line 489
    iget-object v2, v1, Lcjtr;->instance:Lbnil;

    .line 490
    .line 491
    check-cast v2, Lcjts;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iput-object v0, v2, Lcjts;->d:Ljava/lang/Object;

    .line 497
    .line 498
    iput v4, v2, Lcjts;->c:I

    .line 499
    .line 500
    iget-object p1, p1, Lanqp;->l:Lanth;

    .line 501
    .line 502
    iget-object v0, p1, Lanth;->d:Lanze;

    .line 503
    .line 504
    invoke-virtual {v0}, Lanze;->a()Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 509
    .line 510
    .line 511
    iget-object v2, v1, Lcjtr;->instance:Lbnil;

    .line 512
    .line 513
    check-cast v2, Lcjts;

    .line 514
    .line 515
    iget v3, v2, Lcjts;->b:I

    .line 516
    .line 517
    or-int/2addr v3, v6

    .line 518
    iput v3, v2, Lcjts;->b:I

    .line 519
    .line 520
    iput-boolean v0, v2, Lcjts;->f:Z

    .line 521
    .line 522
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Lcjts;

    .line 527
    .line 528
    sget-object v1, Lcjtu;->a:Lcjtu;

    .line 529
    .line 530
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Lcjtt;

    .line 535
    .line 536
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 537
    .line 538
    .line 539
    iget-object v2, v1, Lcjtt;->instance:Lbnil;

    .line 540
    .line 541
    check-cast v2, Lcjtu;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    iput-object v0, v2, Lcjtu;->e:Lcjts;

    .line 547
    .line 548
    iget v0, v2, Lcjtu;->b:I

    .line 549
    .line 550
    or-int/lit8 v0, v0, 0x4

    .line 551
    .line 552
    iput v0, v2, Lcjtu;->b:I

    .line 553
    .line 554
    iget-object v0, p1, Lanth;->c:Lanuj;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    new-instance v0, Lantg;

    .line 560
    .line 561
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 562
    .line 563
    .line 564
    iget-object v2, p1, Lanth;->a:Landroid/app/Activity;

    .line 565
    .line 566
    iget-object p1, p1, Lanth;->b:Landf;

    .line 567
    .line 568
    invoke-static {v2, p1, p0, v1, v0}, Lansz;->a(Landroid/app/Activity;Landf;Landroid/graphics/Bitmap;Lcjtt;Lansy;)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :pswitch_5
    invoke-direct {p0, p1}, Lanpf;->F(Lccyr;)V

    .line 573
    .line 574
    .line 575
    iget-object p1, p0, Lanpf;->u:Lanqn;

    .line 576
    .line 577
    iget-object v0, p0, Lanpf;->w:Lcblo;

    .line 578
    .line 579
    iget-object v1, p0, Lanpf;->y:Lbxr;

    .line 580
    .line 581
    check-cast p1, Lanqp;

    .line 582
    .line 583
    iget-object v3, p1, Lanqp;->p:Lanqi;

    .line 584
    .line 585
    invoke-virtual {v3, v0, v1}, Lanqi;->b(Lcblo;Lbxr;)V

    .line 586
    .line 587
    .line 588
    iget-object v0, p1, Lanqp;->v:Lanox;

    .line 589
    .line 590
    invoke-virtual {v0}, Lanox;->a()V

    .line 591
    .line 592
    .line 593
    iget-object p0, p0, Lanpf;->v:Landroid/graphics/Bitmap;

    .line 594
    .line 595
    iget-boolean v0, p1, Lanqp;->u:Z

    .line 596
    .line 597
    sget-object v1, Lcjts;->a:Lcjts;

    .line 598
    .line 599
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    check-cast v1, Lcjtr;

    .line 604
    .line 605
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 606
    .line 607
    .line 608
    iget-object v3, v1, Lcjtr;->instance:Lbnil;

    .line 609
    .line 610
    check-cast v3, Lcjts;

    .line 611
    .line 612
    iget v4, v3, Lcjts;->b:I

    .line 613
    .line 614
    or-int/2addr v2, v4

    .line 615
    iput v2, v3, Lcjts;->b:I

    .line 616
    .line 617
    iput-boolean v0, v3, Lcjts;->e:Z

    .line 618
    .line 619
    sget-object v0, Lcjsl;->a:Lcjsl;

    .line 620
    .line 621
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 622
    .line 623
    .line 624
    iget-object v2, v1, Lcjtr;->instance:Lbnil;

    .line 625
    .line 626
    check-cast v2, Lcjts;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    iput-object v0, v2, Lcjts;->d:Ljava/lang/Object;

    .line 632
    .line 633
    const/16 v0, 0x9

    .line 634
    .line 635
    iput v0, v2, Lcjts;->c:I

    .line 636
    .line 637
    iget-object p1, p1, Lanqp;->m:Lansr;

    .line 638
    .line 639
    iget-object v0, p1, Lansr;->d:Lanze;

    .line 640
    .line 641
    invoke-virtual {v0}, Lanze;->a()Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 646
    .line 647
    .line 648
    iget-object v2, v1, Lcjtr;->instance:Lbnil;

    .line 649
    .line 650
    check-cast v2, Lcjts;

    .line 651
    .line 652
    iget v3, v2, Lcjts;->b:I

    .line 653
    .line 654
    or-int/2addr v3, v6

    .line 655
    iput v3, v2, Lcjts;->b:I

    .line 656
    .line 657
    iput-boolean v0, v2, Lcjts;->f:Z

    .line 658
    .line 659
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lcjts;

    .line 664
    .line 665
    sget-object v1, Lcjtu;->a:Lcjtu;

    .line 666
    .line 667
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    check-cast v1, Lcjtt;

    .line 672
    .line 673
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 674
    .line 675
    .line 676
    iget-object v2, v1, Lcjtt;->instance:Lbnil;

    .line 677
    .line 678
    check-cast v2, Lcjtu;

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    iput-object v0, v2, Lcjtu;->e:Lcjts;

    .line 684
    .line 685
    iget v0, v2, Lcjtu;->b:I

    .line 686
    .line 687
    or-int/lit8 v0, v0, 0x4

    .line 688
    .line 689
    iput v0, v2, Lcjtu;->b:I

    .line 690
    .line 691
    iget-object v0, p1, Lansr;->c:Lanuj;

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    new-instance v0, Lansq;

    .line 697
    .line 698
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 699
    .line 700
    .line 701
    iget-object v2, p1, Lansr;->a:Landroid/app/Activity;

    .line 702
    .line 703
    iget-object p1, p1, Lansr;->b:Landf;

    .line 704
    .line 705
    invoke-static {v2, p1, p0, v1, v0}, Lansz;->a(Landroid/app/Activity;Landf;Landroid/graphics/Bitmap;Lcjtt;Lansy;)V

    .line 706
    .line 707
    .line 708
    return-void

    .line 709
    :pswitch_6
    iget-object p1, p0, Lanpf;->u:Lanqn;

    .line 710
    .line 711
    iget-object v0, p0, Lanpf;->w:Lcblo;

    .line 712
    .line 713
    iget-object v1, p0, Lanpf;->y:Lbxr;

    .line 714
    .line 715
    check-cast p1, Lanqp;

    .line 716
    .line 717
    iget-object v4, p1, Lanqp;->p:Lanqi;

    .line 718
    .line 719
    invoke-virtual {v4, v0, v1}, Lanqi;->b(Lcblo;Lbxr;)V

    .line 720
    .line 721
    .line 722
    iget-object v0, p0, Lanpf;->s:Landroid/widget/FrameLayout;

    .line 723
    .line 724
    iget-object v1, p0, Lanpf;->A:Landroidx/emoji/widget/EmojiTextView;

    .line 725
    .line 726
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 727
    .line 728
    .line 729
    iget-object v0, p0, Lanpf;->z:Lccyr;

    .line 730
    .line 731
    invoke-direct {p0, v0}, Lanpf;->F(Lccyr;)V

    .line 732
    .line 733
    .line 734
    iget-object v0, p1, Lanqp;->v:Lanox;

    .line 735
    .line 736
    invoke-virtual {v0}, Lanox;->a()V

    .line 737
    .line 738
    .line 739
    iget-object p0, p0, Lanpf;->A:Landroidx/emoji/widget/EmojiTextView;

    .line 740
    .line 741
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    iget-object p1, p1, Lanqp;->i:Lanor;

    .line 750
    .line 751
    iget-object v1, p1, Lanor;->c:Lanoo;

    .line 752
    .line 753
    invoke-virtual {v1, v0}, Lanoo;->a(Ljava/lang/String;)Lbkff;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-virtual {v4}, Lbkff;->isEmpty()Z

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    if-nez v4, :cond_4

    .line 762
    .line 763
    iget-object v4, p1, Lanor;->d:Lased;

    .line 764
    .line 765
    invoke-interface {v4}, Lased;->gB()Lasee;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    new-instance v5, Lasdz;

    .line 770
    .line 771
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-direct {v5, v3}, Lasdz;-><init>(Lasfg;)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v4, v5}, Lasee;->l(Lasfd;)V

    .line 779
    .line 780
    .line 781
    :cond_4
    sget-object v3, Lckft;->a:Lckft;

    .line 782
    .line 783
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    check-cast v3, Lckfs;

    .line 788
    .line 789
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 790
    .line 791
    .line 792
    iget-object v4, v3, Lckfs;->instance:Lbnil;

    .line 793
    .line 794
    check-cast v4, Lckft;

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    iget v5, v4, Lckft;->b:I

    .line 800
    .line 801
    or-int/2addr v5, v6

    .line 802
    iput v5, v4, Lckft;->b:I

    .line 803
    .line 804
    iput-object v0, v4, Lckft;->d:Ljava/lang/String;

    .line 805
    .line 806
    invoke-virtual {v1, v0}, Lanoo;->a(Ljava/lang/String;)Lbkff;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-virtual {v1}, Lbkff;->isEmpty()Z

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    if-eqz v4, :cond_5

    .line 815
    .line 816
    goto :goto_2

    .line 817
    :cond_5
    sget-object v4, Lckgy;->a:Lckgy;

    .line 818
    .line 819
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    check-cast v4, Lckgx;

    .line 824
    .line 825
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 826
    .line 827
    .line 828
    iget-object v5, v4, Lckgx;->instance:Lbnil;

    .line 829
    .line 830
    check-cast v5, Lckgy;

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    iget v6, v5, Lckgy;->b:I

    .line 836
    .line 837
    or-int/2addr v2, v6

    .line 838
    iput v2, v5, Lckgy;->b:I

    .line 839
    .line 840
    iput-object v0, v5, Lckgy;->c:Ljava/lang/String;

    .line 841
    .line 842
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 843
    .line 844
    .line 845
    iget-object v0, v4, Lckgx;->instance:Lbnil;

    .line 846
    .line 847
    check-cast v0, Lckgy;

    .line 848
    .line 849
    iget-object v2, v0, Lckgy;->d:Lbnjc;

    .line 850
    .line 851
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    if-nez v5, :cond_6

    .line 856
    .line 857
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    iput-object v2, v0, Lckgy;->d:Lbnjc;

    .line 862
    .line 863
    :cond_6
    iget-object v0, v0, Lckgy;->d:Lbnjc;

    .line 864
    .line 865
    invoke-static {v1, v0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    check-cast v0, Lckgy;

    .line 873
    .line 874
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 875
    .line 876
    .line 877
    iget-object v1, v3, Lckfs;->instance:Lbnil;

    .line 878
    .line 879
    check-cast v1, Lckft;

    .line 880
    .line 881
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    iput-object v0, v1, Lckft;->e:Lckgy;

    .line 885
    .line 886
    iget v0, v1, Lckft;->b:I

    .line 887
    .line 888
    or-int/lit8 v0, v0, 0x4

    .line 889
    .line 890
    iput v0, v1, Lckft;->b:I

    .line 891
    .line 892
    :goto_2
    sget-object v0, Lckga;->a:Lckga;

    .line 893
    .line 894
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    check-cast v0, Lckfy;

    .line 899
    .line 900
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 901
    .line 902
    .line 903
    iget-object v1, v0, Lckfy;->instance:Lbnil;

    .line 904
    .line 905
    check-cast v1, Lckga;

    .line 906
    .line 907
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    check-cast v2, Lckft;

    .line 912
    .line 913
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    iput-object v2, v1, Lckga;->d:Ljava/lang/Object;

    .line 917
    .line 918
    const/16 v2, 0x6a

    .line 919
    .line 920
    iput v2, v1, Lckga;->c:I

    .line 921
    .line 922
    iget-object v1, p1, Lanor;->a:Landroid/app/Activity;

    .line 923
    .line 924
    iget-object v2, p1, Lanor;->e:Landf;

    .line 925
    .line 926
    new-instance v3, Lanop;

    .line 927
    .line 928
    invoke-direct {v3, p1}, Lanop;-><init>(Lanor;)V

    .line 929
    .line 930
    .line 931
    invoke-static {v1, v2, p0, v0, v3}, Lansz;->d(Landroid/app/Activity;Landf;Landroid/view/View;Lckfy;Lansx;)V

    .line 932
    .line 933
    .line 934
    return-void

    .line 935
    :pswitch_7
    invoke-direct {p0, p1}, Lanpf;->F(Lccyr;)V

    .line 936
    .line 937
    .line 938
    iget-object p1, p0, Lanpf;->u:Lanqn;

    .line 939
    .line 940
    sget-object v0, Lcblo;->a:Lcblo;

    .line 941
    .line 942
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    check-cast v0, Lcbln;

    .line 947
    .line 948
    sget-object v1, Lccyu;->b:Lbnij;

    .line 949
    .line 950
    iget-object p0, p0, Lanpf;->z:Lccyr;

    .line 951
    .line 952
    invoke-virtual {v0, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 956
    .line 957
    .line 958
    move-result-object p0

    .line 959
    check-cast p0, Lcblo;

    .line 960
    .line 961
    check-cast p1, Lanqp;

    .line 962
    .line 963
    iget-object p0, p1, Lanqp;->h:Lanrh;

    .line 964
    .line 965
    iget-object p1, p0, Lanrh;->h:Lalmy;

    .line 966
    .line 967
    invoke-virtual {p1}, Lalmy;->b()V

    .line 968
    .line 969
    .line 970
    iget-object p1, p0, Lanrh;->e:Landroid/view/ViewGroup;

    .line 971
    .line 972
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 973
    .line 974
    .line 975
    iget-object p0, p0, Lanrh;->f:Lanrv;

    .line 976
    .line 977
    iget-object p1, p0, Lanrv;->d:Landroid/widget/EditText;

    .line 978
    .line 979
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    if-nez v0, :cond_7

    .line 988
    .line 989
    const-string v0, ""

    .line 990
    .line 991
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 992
    .line 993
    .line 994
    :cond_7
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 995
    .line 996
    .line 997
    invoke-static {p1}, Lakny;->l(Landroid/view/View;)V

    .line 998
    .line 999
    .line 1000
    iget-object p1, p0, Lanrv;->a:Landroid/content/Context;

    .line 1001
    .line 1002
    const v0, 0x7f140a91

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object p1

    .line 1009
    invoke-virtual {p0, p1}, Lanrv;->b(Ljava/lang/CharSequence;)V

    .line 1010
    .line 1011
    .line 1012
    iget-object p0, p0, Lanrv;->c:Lansd;

    .line 1013
    .line 1014
    iget-object p1, p0, Lansd;->c:Lakvl;

    .line 1015
    .line 1016
    const/16 v0, 0x10

    .line 1017
    .line 1018
    invoke-virtual {p1, v0}, Lakvl;->b(I)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object p1

    .line 1022
    iput-object p1, p0, Lansd;->k:Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-virtual {p0, v6}, Lansd;->b(I)V

    .line 1025
    .line 1026
    .line 1027
    return-void

    .line 1028
    :pswitch_8
    invoke-direct {p0, p1}, Lanpf;->F(Lccyr;)V

    .line 1029
    .line 1030
    .line 1031
    iget-object p1, p0, Lanpf;->u:Lanqn;

    .line 1032
    .line 1033
    sget-object v0, Lcblo;->a:Lcblo;

    .line 1034
    .line 1035
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    check-cast v0, Lcbln;

    .line 1040
    .line 1041
    sget-object v1, Lccyu;->b:Lbnij;

    .line 1042
    .line 1043
    iget-object p0, p0, Lanpf;->z:Lccyr;

    .line 1044
    .line 1045
    invoke-virtual {v0, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 1049
    .line 1050
    .line 1051
    move-result-object p0

    .line 1052
    check-cast p0, Lcblo;

    .line 1053
    .line 1054
    check-cast p1, Lanqp;

    .line 1055
    .line 1056
    iget-boolean v0, p1, Lanqp;->u:Z

    .line 1057
    .line 1058
    iget-object p1, p1, Lanqp;->g:Lanpt;

    .line 1059
    .line 1060
    iput-object p0, p1, Lanpt;->p:Lcblo;

    .line 1061
    .line 1062
    iput-boolean v0, p1, Lanpt;->q:Z

    .line 1063
    .line 1064
    iget-boolean p0, p1, Lanpt;->f:Z

    .line 1065
    .line 1066
    if-eqz p0, :cond_c

    .line 1067
    .line 1068
    iget-object p0, p1, Lanpt;->d:Landroid/app/Activity;

    .line 1069
    .line 1070
    invoke-static {p0}, Lbfxs;->b(Landroid/content/Context;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result p0

    .line 1074
    if-nez p0, :cond_c

    .line 1075
    .line 1076
    invoke-virtual {p1}, Lanpt;->a()Lbfxv;

    .line 1077
    .line 1078
    .line 1079
    move-result-object p0

    .line 1080
    iput-object p0, p1, Lanpt;->l:Lbfxv;

    .line 1081
    .line 1082
    iget-object p0, p1, Lanpt;->l:Lbfxv;

    .line 1083
    .line 1084
    iget-object p1, p0, Lbfxv;->c:Ljava/util/ArrayList;

    .line 1085
    .line 1086
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    move v1, v5

    .line 1091
    :goto_3
    if-ge v1, v0, :cond_b

    .line 1092
    .line 1093
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    check-cast v2, Lbfxj;

    .line 1098
    .line 1099
    iget-object v3, p0, Lbfxv;->e:Lbfxs;

    .line 1100
    .line 1101
    iget-object v4, p0, Lbfxv;->a:Lbfxu;

    .line 1102
    .line 1103
    invoke-virtual {v4}, Lbfxu;->a()Landroid/app/Activity;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6

    .line 1107
    iget v2, v2, Lbfxj;->a:I

    .line 1108
    .line 1109
    invoke-static {v6, v2}, Lbfxs;->d(Landroid/content/Context;I)[Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    iget-object v3, v3, Lbfxs;->e:Lakgg;

    .line 1114
    .line 1115
    invoke-interface {v3}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    check-cast v3, Lbnsp;

    .line 1120
    .line 1121
    iget-object v3, v3, Lbnsp;->b:Lbnjc;

    .line 1122
    .line 1123
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v7

    .line 1127
    if-eqz v7, :cond_8

    .line 1128
    .line 1129
    goto :goto_5

    .line 1130
    :cond_8
    array-length v7, v2

    .line 1131
    move v8, v5

    .line 1132
    :goto_4
    if-ge v8, v7, :cond_a

    .line 1133
    .line 1134
    aget-object v9, v2, v8

    .line 1135
    .line 1136
    invoke-virtual {v6, v9}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    .line 1137
    .line 1138
    .line 1139
    move-result v10

    .line 1140
    if-eqz v10, :cond_9

    .line 1141
    .line 1142
    invoke-interface {v3, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v10

    .line 1146
    if-eqz v10, :cond_9

    .line 1147
    .line 1148
    invoke-virtual {v6, v9}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v9

    .line 1152
    if-nez v9, :cond_9

    .line 1153
    .line 1154
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1155
    .line 1156
    const/16 v3, 0x1e

    .line 1157
    .line 1158
    if-ge v2, v3, :cond_a

    .line 1159
    .line 1160
    const p1, 0x7f140874

    .line 1161
    .line 1162
    .line 1163
    invoke-static {p1}, Lbfxh;->i(I)Lbfxh;

    .line 1164
    .line 1165
    .line 1166
    move-result-object p1

    .line 1167
    check-cast v4, Lbfxt;

    .line 1168
    .line 1169
    iget-object v0, v4, Lbfxt;->a:Lec;

    .line 1170
    .line 1171
    invoke-virtual {v0}, Lec;->getFragmentManager()Lfu;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    const-string v1, "openSettingsDialog"

    .line 1176
    .line 1177
    invoke-virtual {p1, v0, v1}, Lck;->fT(Lfu;Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    iget-object p0, p0, Lbfxv;->d:Ljava/lang/Runnable;

    .line 1181
    .line 1182
    return-void

    .line 1183
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 1184
    .line 1185
    goto :goto_4

    .line 1186
    :cond_a
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 1187
    .line 1188
    goto :goto_3

    .line 1189
    :cond_b
    invoke-virtual {p0}, Lbfxv;->a()V

    .line 1190
    .line 1191
    .line 1192
    return-void

    .line 1193
    :cond_c
    invoke-virtual {p1}, Lanpt;->b()V

    .line 1194
    .line 1195
    .line 1196
    return-void

    .line 1197
    :cond_d
    move v2, p0

    .line 1198
    :goto_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    const-string v0, "unexpected type: "

    .line 1201
    .line 1202
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    add-int/lit8 v2, v2, -0x1

    .line 1206
    .line 1207
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object p0

    .line 1214
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    throw p1

    .line 1218
    nop

    .line 1219
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
