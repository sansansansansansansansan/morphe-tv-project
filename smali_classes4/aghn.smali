.class public final Laghn;
.super Lbfcn;
.source "PG"

# interfaces
.implements Lagje;


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final A:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

.field private final B:Landroid/widget/TextView;

.field private final C:Landroid/view/View;

.field private final D:Landroid/view/View;

.field private E:Ljava/lang/Long;

.field public final b:Laggd;

.field public c:Lagat;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Laglg;

.field public final g:Lapex;

.field public final h:Lasee;

.field public final i:Landroid/view/View;

.field public final j:Landroid/widget/EditText;

.field public final k:Landroid/widget/ImageView;

.field public l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public m:Z

.field public final n:Landroid/app/Activity;

.field public o:Landroid/view/View$OnLayoutChangeListener;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final q:Lagjf;

.field private final s:Lbevl;

.field private final t:Lbfug;

.field private final u:Lbflk;

.field private final v:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

.field private final w:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

.field private final x:Lcom/google/android/libraries/youtube/common/ui/CircularImageView;

.field private final y:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

.field private final z:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/account/inlineauth/ModalFirstTimeUnicornPasswordInlineAuthPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laghn;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lagjf;Landroid/app/Activity;Lasee;Lbfug;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laggd;Laglg;Lbgbc;Lbevc;Lbflk;Lapex;Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laghn;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p8, p0, Laghn;->b:Laggd;

    .line 13
    .line 14
    iput-object p4, p0, Laghn;->h:Lasee;

    .line 15
    .line 16
    iput-object p6, p0, Laghn;->d:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p7, p0, Laghn;->e:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p2, p0, Laghn;->q:Lagjf;

    .line 21
    .line 22
    iput-object p9, p0, Laghn;->f:Laglg;

    .line 23
    .line 24
    iput-object p5, p0, Laghn;->t:Lbfug;

    .line 25
    .line 26
    move-object/from16 p2, p12

    .line 27
    .line 28
    iput-object p2, p0, Laghn;->u:Lbflk;

    .line 29
    .line 30
    move-object/from16 p2, p13

    .line 31
    .line 32
    iput-object p2, p0, Laghn;->g:Lapex;

    .line 33
    .line 34
    iput-object p3, p0, Laghn;->n:Landroid/app/Activity;

    .line 35
    .line 36
    iput-boolean v1, p0, Laghn;->m:Z

    .line 37
    .line 38
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const p3, 0x7f0e0262

    .line 43
    .line 44
    .line 45
    move-object/from16 p4, p14

    .line 46
    .line 47
    invoke-virtual {p2, p3, p4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Laghn;->i:Landroid/view/View;

    .line 52
    .line 53
    const p3, 0x7f0b0138

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Lcom/google/android/libraries/youtube/common/ui/CircularImageView;

    .line 61
    .line 62
    iput-object p3, p0, Laghn;->x:Lcom/google/android/libraries/youtube/common/ui/CircularImageView;

    .line 63
    .line 64
    move-object p4, p11

    .line 65
    invoke-static {p11, p3}, Lbevm;->a(Laklx;Landroid/widget/ImageView;)Lbevl;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p0, Laghn;->s:Lbevl;

    .line 70
    .line 71
    const p3, 0x7f0b03a0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 79
    .line 80
    iput-object p3, p0, Laghn;->v:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 81
    .line 82
    invoke-static {}, Lbgbl;->f()Lbgbj;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    move-object p5, p4

    .line 87
    check-cast p5, Lbgba;

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    iput v0, p5, Lbgba;->b:I

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    iput v1, p5, Lbgba;->c:I

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    iput v2, p5, Lbgba;->e:I

    .line 97
    .line 98
    invoke-virtual {p4}, Lbgbj;->a()Lbgbl;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    invoke-virtual {p10, p4, p1, p3}, Lbgbc;->a(Lbgbl;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 103
    .line 104
    .line 105
    const p3, 0x7f0b0399

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 113
    .line 114
    iput-object p3, p0, Laghn;->w:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 115
    .line 116
    invoke-static {}, Lbgbl;->f()Lbgbj;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    move-object p5, p4

    .line 121
    check-cast p5, Lbgba;

    .line 122
    .line 123
    iput v1, p5, Lbgba;->b:I

    .line 124
    .line 125
    iput v1, p5, Lbgba;->c:I

    .line 126
    .line 127
    iput v2, p5, Lbgba;->e:I

    .line 128
    .line 129
    invoke-virtual {p4}, Lbgbj;->a()Lbgbl;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    invoke-virtual {p10, p4, p1, p3}, Lbgbc;->a(Lbgbl;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 134
    .line 135
    .line 136
    const p3, 0x7f0b0d36

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 144
    .line 145
    iput-object p3, p0, Laghn;->y:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 146
    .line 147
    invoke-static {}, Lbgbl;->f()Lbgbj;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    move-object p5, p4

    .line 152
    check-cast p5, Lbgba;

    .line 153
    .line 154
    iput v1, p5, Lbgba;->b:I

    .line 155
    .line 156
    const/4 v3, 0x4

    .line 157
    iput v3, p5, Lbgba;->c:I

    .line 158
    .line 159
    iput v0, p5, Lbgba;->e:I

    .line 160
    .line 161
    invoke-virtual {p4}, Lbgbj;->a()Lbgbl;

    .line 162
    .line 163
    .line 164
    move-result-object p4

    .line 165
    invoke-virtual {p10, p4, p1, p3}, Lbgbc;->a(Lbgbl;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 166
    .line 167
    .line 168
    const p3, 0x7f0b035f

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    check-cast p3, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 176
    .line 177
    iput-object p3, p0, Laghn;->z:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 178
    .line 179
    invoke-static {}, Lbgbl;->f()Lbgbj;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    move-object p5, p4

    .line 184
    check-cast p5, Lbgba;

    .line 185
    .line 186
    iput v1, p5, Lbgba;->b:I

    .line 187
    .line 188
    iput v0, p5, Lbgba;->c:I

    .line 189
    .line 190
    iput v2, p5, Lbgba;->e:I

    .line 191
    .line 192
    invoke-virtual {p4}, Lbgbj;->a()Lbgbl;

    .line 193
    .line 194
    .line 195
    move-result-object p4

    .line 196
    invoke-virtual {p10, p4, p1, p3}, Lbgbc;->a(Lbgbl;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 197
    .line 198
    .line 199
    const p3, 0x7f0b0892

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    check-cast p3, Landroid/widget/ImageView;

    .line 207
    .line 208
    iput-object p3, p0, Laghn;->k:Landroid/widget/ImageView;

    .line 209
    .line 210
    const p3, 0x7f0b088d

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    iput-object p3, p0, Laghn;->D:Landroid/view/View;

    .line 218
    .line 219
    const p3, 0x7f0b0890

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    check-cast p3, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 227
    .line 228
    iput-object p3, p0, Laghn;->A:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 229
    .line 230
    invoke-static {}, Lbgbl;->f()Lbgbj;

    .line 231
    .line 232
    .line 233
    move-result-object p4

    .line 234
    move-object p5, p4

    .line 235
    check-cast p5, Lbgba;

    .line 236
    .line 237
    iput v1, p5, Lbgba;->b:I

    .line 238
    .line 239
    iput v0, p5, Lbgba;->c:I

    .line 240
    .line 241
    iput v0, p5, Lbgba;->e:I

    .line 242
    .line 243
    invoke-virtual {p4}, Lbgbj;->a()Lbgbl;

    .line 244
    .line 245
    .line 246
    move-result-object p4

    .line 247
    invoke-virtual {p10, p4, p1, p3}, Lbgbc;->a(Lbgbl;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 248
    .line 249
    .line 250
    const p3, 0x7f0b088e

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    check-cast p3, Landroid/widget/EditText;

    .line 258
    .line 259
    iput-object p3, p0, Laghn;->j:Landroid/widget/EditText;

    .line 260
    .line 261
    new-instance p4, Laghk;

    .line 262
    .line 263
    invoke-direct {p4, p0}, Laghk;-><init>(Laghn;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p3, p4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 267
    .line 268
    .line 269
    const p3, 0x7f0b0451

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    iput-object p3, p0, Laghn;->C:Landroid/view/View;

    .line 277
    .line 278
    const p3, 0x7f0b0457

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    check-cast p3, Landroid/widget/TextView;

    .line 286
    .line 287
    iput-object p3, p0, Laghn;->B:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-static {}, Lbgbl;->f()Lbgbj;

    .line 290
    .line 291
    .line 292
    move-result-object p4

    .line 293
    move-object p5, p4

    .line 294
    check-cast p5, Lbgba;

    .line 295
    .line 296
    iput v1, p5, Lbgba;->b:I

    .line 297
    .line 298
    iput v0, p5, Lbgba;->c:I

    .line 299
    .line 300
    iput v2, p5, Lbgba;->e:I

    .line 301
    .line 302
    invoke-virtual {p4}, Lbgbj;->a()Lbgbl;

    .line 303
    .line 304
    .line 305
    move-result-object p4

    .line 306
    check-cast p3, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 307
    .line 308
    invoke-virtual {p10, p4, p1, p3}, Lbgbc;->a(Lbgbl;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 309
    .line 310
    .line 311
    const p3, 0x7f0b0506

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object p3

    .line 318
    check-cast p3, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 319
    .line 320
    invoke-static {}, Lbgbl;->f()Lbgbj;

    .line 321
    .line 322
    .line 323
    move-result-object p4

    .line 324
    move-object p5, p4

    .line 325
    check-cast p5, Lbgba;

    .line 326
    .line 327
    iput v3, p5, Lbgba;->b:I

    .line 328
    .line 329
    iput v1, p5, Lbgba;->c:I

    .line 330
    .line 331
    iput v2, p5, Lbgba;->e:I

    .line 332
    .line 333
    invoke-virtual {p4}, Lbgbj;->a()Lbgbl;

    .line 334
    .line 335
    .line 336
    move-result-object p4

    .line 337
    invoke-virtual {p10, p4, p1, p3}, Lbgbc;->a(Lbgbl;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 338
    .line 339
    .line 340
    new-instance p1, Laghl;

    .line 341
    .line 342
    invoke-direct {p1, p0}, Laghl;-><init>(Laghn;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method static synthetic h(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Laghn;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x24e

    .line 8
    .line 9
    const-string v6, "ModalFirstTimeUnicornPasswordInlineAuthPresenter.java"

    .line 10
    .line 11
    const-string v2, "Failed to store last password update timestamp for child"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/account/inlineauth/ModalFirstTimeUnicornPasswordInlineAuthPresenter"

    .line 14
    .line 15
    const-string v4, "onPasswordVerifySuccess"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Laghn;->j:Landroid/widget/EditText;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Laghn;->m(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Laghn;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laghn;->p()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Laghn;->m(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lbsqm;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Laghn;->j:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Laghn;->q:Lagjf;

    .line 18
    .line 19
    iget-object v3, p0, Laghn;->c:Lagat;

    .line 20
    .line 21
    invoke-virtual {v2, v1, v3, p0}, Lagjf;->a(Ljava/lang/String;Lagat;Lagje;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string p0, ""

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected final synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lbsqm;

    .line 4
    .line 5
    iget-object v2, p0, Laghn;->h:Lasee;

    .line 6
    .line 7
    const v3, 0x44af4

    .line 8
    .line 9
    .line 10
    invoke-static {v3}, Lasff;->a(I)Lasfg;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-interface {v2, v3, v6, v6}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 16
    .line 17
    .line 18
    new-instance v7, Lasdz;

    .line 19
    .line 20
    const v3, 0x44af1

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v7, v3}, Lasdz;-><init>(Lasfg;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v7}, Lasee;->l(Lasfd;)V

    .line 31
    .line 32
    .line 33
    new-instance v8, Lasdz;

    .line 34
    .line 35
    const v3, 0x44af0

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v8, v3}, Lasdz;-><init>(Lasfg;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v8}, Lasee;->l(Lasfd;)V

    .line 46
    .line 47
    .line 48
    new-instance v9, Lasdz;

    .line 49
    .line 50
    const v3, 0x44aef

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v9, v3}, Lasdz;-><init>(Lasfg;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v9}, Lasee;->l(Lasfd;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lbsqm;->d:Lcblo;

    .line 64
    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    sget-object v2, Lcblo;->a:Lcblo;

    .line 68
    .line 69
    :cond_0
    sget-object v3, Lboat;->b:Lbnij;

    .line 70
    .line 71
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 79
    .line 80
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    iget-object v2, v3, Lbnij;->b:Ljava/lang/Object;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v3, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_0
    check-cast v2, Lbnzs;

    .line 96
    .line 97
    iget-object v3, v0, Lbsqm;->f:Lcblo;

    .line 98
    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    sget-object v3, Lcblo;->a:Lcblo;

    .line 102
    .line 103
    :cond_2
    sget-object v4, Lcaxx;->b:Lbnij;

    .line 104
    .line 105
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 113
    .line 114
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 115
    .line 116
    invoke-virtual {v3, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-nez v3, :cond_3

    .line 121
    .line 122
    iget-object v3, v4, Lbnij;->b:Ljava/lang/Object;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual {v4, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :goto_1
    move-object v10, v3

    .line 130
    check-cast v10, Lcaxx;

    .line 131
    .line 132
    if-nez v10, :cond_4

    .line 133
    .line 134
    sget-object v0, Laghn;->a:Lbkob;

    .line 135
    .line 136
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lbkny;

    .line 141
    .line 142
    const/16 v2, 0x142

    .line 143
    .line 144
    const-string v3, "ModalFirstTimeUnicornPasswordInlineAuthPresenter.java"

    .line 145
    .line 146
    const-string v4, "com/google/android/libraries/youtube/account/inlineauth/ModalFirstTimeUnicornPasswordInlineAuthPresenter"

    .line 147
    .line 148
    const-string v5, "onPresent"

    .line 149
    .line 150
    invoke-interface {v0, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lbkny;

    .line 155
    .line 156
    const-string v2, "ReauthDialogSignInRenderer is null in onPresent."

    .line 157
    .line 158
    invoke-interface {v0, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Laghn;->b:Laggd;

    .line 162
    .line 163
    invoke-virtual {v0}, Laggd;->b()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    iget-object v3, v0, Lbsqm;->c:Lbqgu;

    .line 168
    .line 169
    if-nez v3, :cond_5

    .line 170
    .line 171
    sget-object v3, Lbqgu;->b:Lbqgu;

    .line 172
    .line 173
    :cond_5
    invoke-static {v3}, Lagat;->m(Lbqgu;)Lagat;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iput-object v3, p0, Laghn;->c:Lagat;

    .line 178
    .line 179
    iget v3, v0, Lbsqm;->b:I

    .line 180
    .line 181
    const/16 v4, 0x8

    .line 182
    .line 183
    and-int/2addr v3, v4

    .line 184
    const/4 v11, 0x0

    .line 185
    if-eqz v3, :cond_6

    .line 186
    .line 187
    iget-wide v12, v0, Lbsqm;->e:J

    .line 188
    .line 189
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iput-object v3, p0, Laghn;->E:Ljava/lang/Long;

    .line 194
    .line 195
    iget-object v3, p0, Laghn;->f:Laglg;

    .line 196
    .line 197
    iget-object v5, p0, Laghn;->c:Lagat;

    .line 198
    .line 199
    check-cast v5, Lagan;

    .line 200
    .line 201
    iget-object v5, v5, Lagan;->a:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v12, Lagku;

    .line 204
    .line 205
    invoke-direct {v12, v5}, Lagku;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v12}, Laglg;->f(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iget-object v5, p0, Laghn;->d:Ljava/util/concurrent/Executor;

    .line 213
    .line 214
    new-instance v12, Laggv;

    .line 215
    .line 216
    invoke-direct {v12, p0}, Laggv;-><init>(Laghn;)V

    .line 217
    .line 218
    .line 219
    new-instance v13, Laggw;

    .line 220
    .line 221
    invoke-direct {v13, p0, v0}, Laggw;-><init>(Laghn;Lbsqm;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v5, v12, v13, v6}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    iget-object v0, p0, Laghn;->i:Landroid/view/View;

    .line 229
    .line 230
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    :goto_2
    iget-object v12, p0, Laghn;->i:Landroid/view/View;

    .line 234
    .line 235
    const v0, 0x7f0b053d

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Landroid/widget/ImageView;

    .line 243
    .line 244
    iget-object v3, v10, Lcaxx;->c:Lbtlu;

    .line 245
    .line 246
    if-nez v3, :cond_7

    .line 247
    .line 248
    sget-object v3, Lbtlu;->a:Lbtlu;

    .line 249
    .line 250
    :cond_7
    iget v3, v3, Lbtlu;->c:I

    .line 251
    .line 252
    invoke-static {v3}, Lbtlt;->a(I)Lbtlt;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-nez v3, :cond_8

    .line 257
    .line 258
    sget-object v3, Lbtlt;->a:Lbtlt;

    .line 259
    .line 260
    :cond_8
    invoke-virtual {p0, v3, v0}, Laghn;->n(Lbtlt;Landroid/widget/ImageView;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Laghn;->v:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 264
    .line 265
    iget-object v3, v10, Lcaxx;->d:Lbsuz;

    .line 266
    .line 267
    if-nez v3, :cond_9

    .line 268
    .line 269
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 270
    .line 271
    :cond_9
    invoke-static {v6, v3, v6, v11}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Laghn;->w:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 279
    .line 280
    iget-object v3, v10, Lcaxx;->e:Lbsuz;

    .line 281
    .line 282
    if-nez v3, :cond_a

    .line 283
    .line 284
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 285
    .line 286
    :cond_a
    invoke-static {v6, v3, v6, v11}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Laghn;->s:Lbevl;

    .line 294
    .line 295
    iget-object v3, v2, Lbnzs;->g:Lcdrx;

    .line 296
    .line 297
    if-nez v3, :cond_b

    .line 298
    .line 299
    sget-object v3, Lcdrx;->a:Lcdrx;

    .line 300
    .line 301
    :cond_b
    invoke-virtual {v0, v3, v6}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Laghn;->y:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 305
    .line 306
    iget-object v3, v2, Lbnzs;->d:Lbsuz;

    .line 307
    .line 308
    if-nez v3, :cond_c

    .line 309
    .line 310
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 311
    .line 312
    :cond_c
    invoke-static {v6, v3, v6, v11}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Laghn;->z:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 320
    .line 321
    iget-object v2, v2, Lbnzs;->f:Lbsuz;

    .line 322
    .line 323
    if-nez v2, :cond_d

    .line 324
    .line 325
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 326
    .line 327
    :cond_d
    invoke-static {v6, v2, v6, v11}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Laghn;->A:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 335
    .line 336
    iget-object v2, v10, Lcaxx;->f:Lbsuz;

    .line 337
    .line 338
    if-nez v2, :cond_e

    .line 339
    .line 340
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 341
    .line 342
    :cond_e
    invoke-static {v6, v2, v6, v11}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    invoke-direct {p0}, Laghn;->p()V

    .line 350
    .line 351
    .line 352
    iget-object v0, v10, Lcaxx;->g:Lbtlu;

    .line 353
    .line 354
    if-nez v0, :cond_f

    .line 355
    .line 356
    sget-object v0, Lbtlu;->a:Lbtlu;

    .line 357
    .line 358
    :cond_f
    iget-object v2, v10, Lcaxx;->h:Lbtlu;

    .line 359
    .line 360
    if-nez v2, :cond_10

    .line 361
    .line 362
    sget-object v2, Lbtlu;->a:Lbtlu;

    .line 363
    .line 364
    :cond_10
    iget v3, v0, Lbtlu;->b:I

    .line 365
    .line 366
    and-int/lit8 v3, v3, 0x1

    .line 367
    .line 368
    if-eqz v3, :cond_14

    .line 369
    .line 370
    iget v3, v2, Lbtlu;->b:I

    .line 371
    .line 372
    and-int/lit8 v3, v3, 0x1

    .line 373
    .line 374
    if-eqz v3, :cond_14

    .line 375
    .line 376
    iget-object v13, p0, Laghn;->k:Landroid/widget/ImageView;

    .line 377
    .line 378
    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    iget v3, v0, Lbtlu;->c:I

    .line 382
    .line 383
    invoke-static {v3}, Lbtlt;->a(I)Lbtlt;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-nez v3, :cond_11

    .line 388
    .line 389
    sget-object v3, Lbtlt;->a:Lbtlt;

    .line 390
    .line 391
    :cond_11
    invoke-virtual {p0, v3, v13}, Laghn;->n(Lbtlt;Landroid/widget/ImageView;)V

    .line 392
    .line 393
    .line 394
    iget-object v3, v10, Lcaxx;->n:Lbsuz;

    .line 395
    .line 396
    if-nez v3, :cond_12

    .line 397
    .line 398
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 399
    .line 400
    :cond_12
    invoke-static {v6, v3, v6, v11}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    iget-object v3, v10, Lcaxx;->o:Lbsuz;

    .line 405
    .line 406
    if-nez v3, :cond_13

    .line 407
    .line 408
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 409
    .line 410
    :cond_13
    invoke-static {v6, v3, v6, v11}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v13, v5}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 415
    .line 416
    .line 417
    move-object v4, v0

    .line 418
    new-instance v0, Laghb;

    .line 419
    .line 420
    move-object v1, p0

    .line 421
    invoke-direct/range {v0 .. v5}, Laghb;-><init>(Laghn;Lbtlu;Ljava/lang/CharSequence;Lbtlu;Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_14
    iget-object v0, p0, Laghn;->k:Landroid/widget/ImageView;

    .line 429
    .line 430
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    :goto_3
    iget-object v0, p0, Laghn;->j:Landroid/widget/EditText;

    .line 434
    .line 435
    new-instance v2, Laggx;

    .line 436
    .line 437
    invoke-direct {v2, p0, v9}, Laggx;-><init>(Laghn;Lasdz;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 441
    .line 442
    .line 443
    const v0, 0x7f0b0506

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 451
    .line 452
    iget-object v2, v10, Lcaxx;->i:Lcblo;

    .line 453
    .line 454
    if-nez v2, :cond_15

    .line 455
    .line 456
    sget-object v2, Lcblo;->a:Lcblo;

    .line 457
    .line 458
    :cond_15
    sget-object v3, Lbpsy;->a:Lbnij;

    .line 459
    .line 460
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 465
    .line 466
    .line 467
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 468
    .line 469
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 470
    .line 471
    invoke-virtual {v2, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    if-nez v2, :cond_16

    .line 476
    .line 477
    iget-object v2, v3, Lbnij;->b:Ljava/lang/Object;

    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_16
    invoke-virtual {v3, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    :goto_4
    iget-object v3, p0, Laghn;->t:Lbfug;

    .line 485
    .line 486
    check-cast v2, Lbpsb;

    .line 487
    .line 488
    invoke-virtual {v3, v0}, Lbfug;->a(Landroid/widget/TextView;)Lbfuf;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-virtual {v4, v2, v6, v6}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 493
    .line 494
    .line 495
    iget-object v4, v2, Lbpsb;->m:Lbsuz;

    .line 496
    .line 497
    if-nez v4, :cond_17

    .line 498
    .line 499
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 500
    .line 501
    :cond_17
    iget-object v4, v4, Lbsuz;->c:Lbnjc;

    .line 502
    .line 503
    invoke-interface {v4}, Lbnjc;->size()I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-lez v4, :cond_1b

    .line 508
    .line 509
    new-instance v4, Landroid/text/SpannableString;

    .line 510
    .line 511
    iget-object v5, v2, Lbpsb;->m:Lbsuz;

    .line 512
    .line 513
    if-nez v5, :cond_18

    .line 514
    .line 515
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 516
    .line 517
    :cond_18
    iget-object v5, v5, Lbsuz;->c:Lbnjc;

    .line 518
    .line 519
    invoke-interface {v5, v11}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    check-cast v5, Lbsvd;

    .line 524
    .line 525
    iget-object v5, v5, Lbsvd;->c:Ljava/lang/String;

    .line 526
    .line 527
    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 528
    .line 529
    .line 530
    iget-object v5, v2, Lbpsb;->m:Lbsuz;

    .line 531
    .line 532
    if-nez v5, :cond_19

    .line 533
    .line 534
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 535
    .line 536
    :cond_19
    iget-object v5, v5, Lbsuz;->c:Lbnjc;

    .line 537
    .line 538
    invoke-interface {v5, v11}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    check-cast v5, Lbsvd;

    .line 543
    .line 544
    iget-boolean v5, v5, Lbsvd;->h:Z

    .line 545
    .line 546
    if-eqz v5, :cond_1a

    .line 547
    .line 548
    new-instance v5, Landroid/text/style/UnderlineSpan;

    .line 549
    .line 550
    invoke-direct {v5}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 554
    .line 555
    .line 556
    move-result v13

    .line 557
    invoke-virtual {v4, v5, v11, v13, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 558
    .line 559
    .line 560
    :cond_1a
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 561
    .line 562
    .line 563
    goto :goto_5

    .line 564
    :cond_1b
    iget-object v4, v2, Lbpsb;->m:Lbsuz;

    .line 565
    .line 566
    if-nez v4, :cond_1c

    .line 567
    .line 568
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 569
    .line 570
    :cond_1c
    iget-object v4, v4, Lbsuz;->d:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 573
    .line 574
    .line 575
    :goto_5
    new-instance v4, Laggy;

    .line 576
    .line 577
    invoke-direct {v4, p0, v7, v2}, Laggy;-><init>(Laghn;Lasdz;Lbpsb;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 581
    .line 582
    .line 583
    iget-object v0, p0, Laghn;->B:Landroid/widget/TextView;

    .line 584
    .line 585
    iget-object v2, v10, Lcaxx;->k:Lbsuz;

    .line 586
    .line 587
    if-nez v2, :cond_1d

    .line 588
    .line 589
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 590
    .line 591
    :cond_1d
    invoke-static {v6, v2, v6, v11}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 596
    .line 597
    .line 598
    const v0, 0x7f0b0452

    .line 599
    .line 600
    .line 601
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Landroid/widget/ImageView;

    .line 606
    .line 607
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    const v4, 0x7f040934

    .line 612
    .line 613
    .line 614
    invoke-static {v2, v4}, Lakxn;->a(Landroid/content/Context;I)I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 619
    .line 620
    .line 621
    iget-object v2, v10, Lcaxx;->j:Lbtlu;

    .line 622
    .line 623
    if-nez v2, :cond_1e

    .line 624
    .line 625
    sget-object v2, Lbtlu;->a:Lbtlu;

    .line 626
    .line 627
    :cond_1e
    iget v2, v2, Lbtlu;->c:I

    .line 628
    .line 629
    invoke-static {v2}, Lbtlt;->a(I)Lbtlt;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    if-nez v2, :cond_1f

    .line 634
    .line 635
    sget-object v2, Lbtlt;->a:Lbtlt;

    .line 636
    .line 637
    :cond_1f
    invoke-virtual {p0, v2, v0}, Laghn;->n(Lbtlt;Landroid/widget/ImageView;)V

    .line 638
    .line 639
    .line 640
    const v0, 0x7f0b01df

    .line 641
    .line 642
    .line 643
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Landroid/widget/TextView;

    .line 648
    .line 649
    invoke-virtual {v3, v0}, Lbfug;->a(Landroid/widget/TextView;)Lbfuf;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    iget-object v2, v10, Lcaxx;->l:Lcblo;

    .line 654
    .line 655
    if-nez v2, :cond_20

    .line 656
    .line 657
    sget-object v2, Lcblo;->a:Lcblo;

    .line 658
    .line 659
    :cond_20
    sget-object v4, Lbpsy;->a:Lbnij;

    .line 660
    .line 661
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    invoke-virtual {v2, v4}, Lbnig;->c(Lbnij;)V

    .line 666
    .line 667
    .line 668
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 669
    .line 670
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 671
    .line 672
    invoke-virtual {v2, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    if-nez v2, :cond_21

    .line 677
    .line 678
    iget-object v2, v4, Lbnij;->b:Ljava/lang/Object;

    .line 679
    .line 680
    goto :goto_6

    .line 681
    :cond_21
    invoke-virtual {v4, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    :goto_6
    check-cast v2, Lbpsb;

    .line 686
    .line 687
    invoke-virtual {v0, v2, v6, v6}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 688
    .line 689
    .line 690
    new-instance v2, Laggz;

    .line 691
    .line 692
    invoke-direct {v2, p0, v8}, Laggz;-><init>(Laghn;Lasdz;)V

    .line 693
    .line 694
    .line 695
    iput-object v2, v0, Lbfty;->d:Lbftx;

    .line 696
    .line 697
    const v0, 0x7f0b02aa

    .line 698
    .line 699
    .line 700
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    check-cast v0, Landroid/widget/TextView;

    .line 705
    .line 706
    invoke-virtual {v3, v0}, Lbfug;->a(Landroid/widget/TextView;)Lbfuf;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    iget-object v2, v10, Lcaxx;->m:Lcblo;

    .line 711
    .line 712
    if-nez v2, :cond_22

    .line 713
    .line 714
    sget-object v2, Lcblo;->a:Lcblo;

    .line 715
    .line 716
    :cond_22
    sget-object v3, Lbpsy;->a:Lbnij;

    .line 717
    .line 718
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 723
    .line 724
    .line 725
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 726
    .line 727
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 728
    .line 729
    invoke-virtual {v2, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    if-nez v2, :cond_23

    .line 734
    .line 735
    iget-object v2, v3, Lbnij;->b:Ljava/lang/Object;

    .line 736
    .line 737
    goto :goto_7

    .line 738
    :cond_23
    invoke-virtual {v3, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    :goto_7
    check-cast v2, Lbpsb;

    .line 743
    .line 744
    invoke-virtual {v0, v2, v6, v6}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 745
    .line 746
    .line 747
    new-instance v2, Lagha;

    .line 748
    .line 749
    invoke-direct {v2, p0, v9}, Lagha;-><init>(Laghn;Lasdz;)V

    .line 750
    .line 751
    .line 752
    iput-object v2, v0, Lbfty;->d:Lbftx;

    .line 753
    .line 754
    new-instance v0, Laghe;

    .line 755
    .line 756
    invoke-direct {v0, p0, v12}, Laghe;-><init>(Laghn;Landroid/view/View;)V

    .line 757
    .line 758
    .line 759
    iput-object v0, p0, Laghn;->o:Landroid/view/View$OnLayoutChangeListener;

    .line 760
    .line 761
    invoke-virtual {v12, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 762
    .line 763
    .line 764
    const v0, 0x7f0b0db9

    .line 765
    .line 766
    .line 767
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Landroid/widget/ScrollView;

    .line 772
    .line 773
    const v2, 0x7f0b03bd

    .line 774
    .line 775
    .line 776
    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    if-eqz v0, :cond_25

    .line 781
    .line 782
    if-nez v2, :cond_24

    .line 783
    .line 784
    goto :goto_8

    .line 785
    :cond_24
    new-instance v3, Laghm;

    .line 786
    .line 787
    invoke-direct {v3, v0, v2}, Laghm;-><init>(Landroid/widget/ScrollView;Landroid/view/View;)V

    .line 788
    .line 789
    .line 790
    iput-object v3, p0, Laghn;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 791
    .line 792
    invoke-virtual {v0}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    iget-object v1, p0, Laghn;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 802
    .line 803
    .line 804
    :cond_25
    :goto_8
    return-void
.end method

.method public final i(Lasdz;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laghn;->h:Lasee;

    .line 2
    .line 3
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, p1, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Laghn;->b:Laggd;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Laggd;->j(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    new-instance v0, Lasdz;

    .line 2
    .line 3
    const v1, 0x44af2

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Laghn;->h:Lasee;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lasee;->l(Lasfd;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Laggu;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Laggu;-><init>(Laghn;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Laghn;->d:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    new-instance v0, Lasdz;

    .line 2
    .line 3
    const v1, 0x44af3

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Laghn;->h:Lasee;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lasee;->l(Lasfd;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Laghn;->b:Laggd;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Laggd;->j(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Laghn;->E:Ljava/lang/Long;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Laghn;->f:Laglg;

    .line 29
    .line 30
    iget-object v2, p0, Laghn;->c:Lagat;

    .line 31
    .line 32
    check-cast v2, Lagan;

    .line 33
    .line 34
    iget-object v2, v2, Lagan;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    new-instance v0, Lagkx;

    .line 41
    .line 42
    invoke-direct {v0, v2, v3, v4}, Lagkx;-><init>(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Laglg;->g(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Laghn;->e:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    new-instance v2, Laghc;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v3, Laghd;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v0, v1, v2, v3, v4}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, v0}, Laghn;->o(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f08085b

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const v0, 0x7f08085a

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Laghn;->D:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Laghn;->C:Landroid/view/View;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v1, p1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Laghn;->j:Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-static {p1}, Lakny;->h(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Laghn;->B:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/widget/TextView;->requestFocus()Z

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final n(Lbtlt;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    sget-object v0, Lbtlt;->oF:Lbtlt;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f0805e4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Laghn;->u:Lbflk;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lbflk;->a(Lbtlt;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final o(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Laghn;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Laghn;->f:Laglg;

    .line 13
    .line 14
    iget-object v1, p0, Laghn;->c:Lagat;

    .line 15
    .line 16
    check-cast v1, Lagan;

    .line 17
    .line 18
    iget-object v1, v1, Lagan;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Lakwo;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Laglb;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Laglb;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Laglg;->f(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Laghn;->e:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance v2, Laghh;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Laghh;-><init>(Laghn;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Laghi;

    .line 40
    .line 41
    invoke-direct {v3, p0, p1}, Laghi;-><init>(Laghn;Z)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-static {v0, v1, v2, v3, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
