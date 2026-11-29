.class public final Lambh;
.super Lambi;
.source "PG"


# static fields
.field public static final a:Lbgj;


# instance fields
.field private A:Lj$/util/Optional;

.field public final b:Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

.field public final c:Landroid/widget/EditText;

.field public final d:Landroid/widget/ImageButton;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/view/View;

.field public final g:Lapex;

.field public final h:Lasee;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Z

.field public k:Z

.field public l:Lj$/util/Optional;

.field public m:Lec;

.field public n:Lalil;

.field public o:Ljava/util/function/Consumer;

.field private final q:Landroid/view/View;

.field private final r:Landroid/view/View;

.field private final s:Landroid/view/ViewGroup;

.field private t:Lbkff;

.field private final u:Landroid/view/View;

.field private final v:Landroid/view/View;

.field private final w:Lbevc;

.field private final x:Lcljj;

.field private final y:Lbsp;

.field private z:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lamal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lambh;->a:Lbgj;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;Lbfpg;Lbfzx;Lapex;Lasee;Lbevc;Lcljj;Lbsp;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lambi;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lbkff;->d:I

    .line 5
    .line 6
    sget-object v0, Lbklz;->a:Lbkff;

    .line 7
    .line 8
    iput-object v0, p0, Lambh;->t:Lbkff;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lambh;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    iput-boolean v1, p0, Lambh;->j:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lambh;->k:Z

    .line 21
    .line 22
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lambh;->l:Lj$/util/Optional;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lambh;->m:Lec;

    .line 30
    .line 31
    iput-object v0, p0, Lambh;->n:Lalil;

    .line 32
    .line 33
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lambh;->z:Lj$/util/Optional;

    .line 38
    .line 39
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lambh;->A:Lj$/util/Optional;

    .line 44
    .line 45
    iput-object v0, p0, Lambh;->o:Ljava/util/function/Consumer;

    .line 46
    .line 47
    iput-object p1, p0, Lambh;->b:Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 48
    .line 49
    iput-object p4, p0, Lambh;->g:Lapex;

    .line 50
    .line 51
    iput-object p5, p0, Lambh;->h:Lasee;

    .line 52
    .line 53
    iput-object p6, p0, Lambh;->w:Lbevc;

    .line 54
    .line 55
    iput-object p7, p0, Lambh;->x:Lcljj;

    .line 56
    .line 57
    iput-object p8, p0, Lambh;->y:Lbsp;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-static {p4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    const p5, 0x7f0e023d

    .line 68
    .line 69
    .line 70
    const/4 p6, 0x1

    .line 71
    invoke-virtual {p4, p5, p1, p6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    const p4, 0x7f0b0725

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p4}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    iput-object p4, p0, Lambh;->q:Landroid/view/View;

    .line 82
    .line 83
    const p5, 0x7f0b00cc

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p5}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p5

    .line 90
    iput-object p5, p0, Lambh;->r:Landroid/view/View;

    .line 91
    .line 92
    const p6, 0x7f0b00ca

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p6}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p6

    .line 99
    check-cast p6, Landroid/widget/EditText;

    .line 100
    .line 101
    iput-object p6, p0, Lambh;->c:Landroid/widget/EditText;

    .line 102
    .line 103
    const p7, 0x7f0b00ce

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p7}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p7

    .line 110
    check-cast p7, Landroid/widget/ImageButton;

    .line 111
    .line 112
    iput-object p7, p0, Lambh;->d:Landroid/widget/ImageButton;

    .line 113
    .line 114
    const v0, 0x7f0b00bb

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object v0, p0, Lambh;->e:Landroid/widget/TextView;

    .line 124
    .line 125
    const v2, 0x7f0b00c8

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Landroid/view/ViewGroup;

    .line 133
    .line 134
    iput-object v2, p0, Lambh;->s:Landroid/view/ViewGroup;

    .line 135
    .line 136
    const v3, 0x7f0b00c9

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iput-object v3, p0, Lambh;->f:Landroid/view/View;

    .line 144
    .line 145
    const v4, 0x7f0b0728

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iput-object v4, p0, Lambh;->u:Landroid/view/View;

    .line 153
    .line 154
    const v5, 0x7f0b00cb

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v5}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iput-object v5, p0, Lambh;->v:Landroid/view/View;

    .line 162
    .line 163
    const-string v6, "MediaGenInputViewPeer"

    .line 164
    .line 165
    if-nez p4, :cond_0

    .line 166
    .line 167
    const-string p0, "Invalid State: containerView is null."

    .line 168
    .line 169
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_0
    if-nez p5, :cond_1

    .line 174
    .line 175
    const-string p0, "Invalid State: inputContainerView is null."

    .line 176
    .line 177
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_1
    if-nez p6, :cond_2

    .line 182
    .line 183
    const-string p0, "Invalid State: editText is null."

    .line 184
    .line 185
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_2
    if-nez p7, :cond_3

    .line 190
    .line 191
    const-string p0, "Invalid State: editButton is null."

    .line 192
    .line 193
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_3
    if-nez v0, :cond_4

    .line 198
    .line 199
    const-string p0, "Invalid State: disclaimerText is null."

    .line 200
    .line 201
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_4
    if-nez v4, :cond_5

    .line 206
    .line 207
    const-string p0, "Invalid State: scrim is null."

    .line 208
    .line 209
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_5
    if-nez v2, :cond_6

    .line 214
    .line 215
    const-string p0, "Invalid state: suggestion chips list is null."

    .line 216
    .line 217
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_6
    if-nez v3, :cond_7

    .line 222
    .line 223
    const-string p0, "Invalid state: suggestion chips list scroll view is null."

    .line 224
    .line 225
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_7
    if-nez v5, :cond_8

    .line 230
    .line 231
    const-string p0, "Invalid state: bottom padding view is null."

    .line 232
    .line 233
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_8
    invoke-virtual {p7, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 238
    .line 239
    .line 240
    new-instance p4, Lambe;

    .line 241
    .line 242
    invoke-direct {p4, p0}, Lambe;-><init>(Lambh;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p6, p4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 246
    .line 247
    .line 248
    new-instance p4, Lamaw;

    .line 249
    .line 250
    invoke-direct {p4, p0}, Lamaw;-><init>(Lambh;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p6, p4}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 254
    .line 255
    .line 256
    new-instance p4, Lamax;

    .line 257
    .line 258
    invoke-direct {p4, p0, p8, p1}, Lamax;-><init>(Lambh;Lbsp;Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p6, p4}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 262
    .line 263
    .line 264
    new-instance p4, Lamay;

    .line 265
    .line 266
    invoke-direct {p4, p0}, Lamay;-><init>(Lambh;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    .line 271
    .line 272
    new-instance p4, Lamaz;

    .line 273
    .line 274
    invoke-direct {p4, p0}, Lamaz;-><init>(Lambh;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p7, p4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {p3}, Lbfzx;->q()Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-eqz p0, :cond_9

    .line 285
    .line 286
    if-eqz p2, :cond_9

    .line 287
    .line 288
    if-eqz p7, :cond_9

    .line 289
    .line 290
    new-instance p0, Lakmm;

    .line 291
    .line 292
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->getContext()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object p3

    .line 296
    invoke-direct {p0, p3}, Lakmm;-><init>(Landroid/content/Context;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->getContext()Landroid/content/Context;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    sget-object p3, Lcgai;->dI:Lcgai;

    .line 304
    .line 305
    invoke-interface {p2, p0, p3}, Lbfpg;->d(Landroid/content/Context;Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    if-eqz p0, :cond_9

    .line 310
    .line 311
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->getContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    const p2, 0x7f04091e

    .line 316
    .line 317
    .line 318
    invoke-static {p1, p2}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1, v1}, Lj$/util/OptionalInt;->orElse(I)I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    invoke-static {p0, p1}, Lakmm;->b(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p7, p0}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 331
    .line 332
    .line 333
    :cond_9
    return-void
.end method

.method public static p(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final r(Lck;)Landroid/view/Window;
    .locals 0

    .line 1
    iget-object p0, p0, Lck;->f:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static final s(Lec;)Landroid/view/Window;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static final t(Lec;I)V
    .locals 3

    .line 1
    instance-of v0, p0, Lck;

    .line 2
    .line 3
    const-string v1, "Invalid State: windows is null"

    .line 4
    .line 5
    const-string v2, "MediaGenInputViewPeer"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lck;

    .line 10
    .line 11
    invoke-static {p0}, Lambh;->r(Lck;)Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    if-eqz p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-static {p0}, Lambh;->s(Lec;)Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method private final u(Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lambh;->n:Lalil;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const v0, 0x47970

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lalil;->a(Lasfg;)Lalij;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p1, p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lambh;->m:Lec;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "MediaGenInputViewPeer"

    .line 6
    .line 7
    const-string v0, "Invalid State: fragment is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lambh;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lambh;->c:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lambh;->m:Lec;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string v1, "input_method"

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lambh;->u:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lambh;->o:Ljava/util/function/Consumer;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0, v3}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lambh;->x:Lcljj;

    .line 21
    .line 22
    const-wide/32 v3, 0x2ba2435

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lambh;->n:Lalil;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lambh;->f:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lambh;->t:Lbkff;

    .line 44
    .line 45
    new-instance v2, Lambc;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lambc;-><init>(Lambh;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lambh;->f:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-boolean v0, p0, Lambh;->k:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-virtual {p0, v0}, Lambh;->m(Z)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p1, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lambh;->d:Landroid/widget/ImageButton;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/widget/ImageButton;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eq v2, v0, :cond_2

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance p1, Lambd;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance p1, Lamag;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_1
    invoke-direct {p0, p1}, Lambh;->u(Ljava/util/function/Consumer;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lambh;->c:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lambh;->u:Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lambh;->o:Ljava/util/function/Consumer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lambh;->x:Lcljj;

    .line 29
    .line 30
    const-wide/32 v2, 0x2ba2435

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lambh;->s:Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lambh;->n:Lalil;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lambh;->f:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lambh;->t:Lbkff;

    .line 60
    .line 61
    new-instance v2, Lamaq;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lamaq;-><init>(Lambh;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lambh;->f:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-boolean v0, p0, Lambh;->k:Z

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lambh;->m(Z)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lambh;->b:Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 2
    .line 3
    invoke-static {v0}, Lfu;->g(Landroid/view/View;)Lec;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iput-object v1, p0, Lambh;->m:Lec;

    .line 10
    .line 11
    const-string v2, "MediaGenInputViewPeer"

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string p0, "Fragment is null."

    .line 16
    .line 17
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v1}, Lec;->getActivity()Lei;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->getRootView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, Lambh;->m:Lec;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lambh;->y:Lbsp;

    .line 40
    .line 41
    invoke-virtual {v3}, Lbsp;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Lamah;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lamai;

    .line 51
    .line 52
    invoke-direct {v5, p0}, Lamai;-><init>(Lambh;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3, v4, v5}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 56
    .line 57
    .line 58
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v3, 0x1f

    .line 61
    .line 62
    if-ge v2, v3, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lambh;->A:Lj$/util/Optional;

    .line 65
    .line 66
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    new-instance v1, Lalmt;

    .line 74
    .line 75
    iget-object v2, p0, Lambh;->m:Lec;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v3, Lambf;

    .line 81
    .line 82
    invoke-direct {v3, p0}, Lambf;-><init>(Lambh;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v2, v0, v3}, Lalmt;-><init>(Lec;Landroid/view/View;Lambf;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lambh;->A:Lj$/util/Optional;

    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    new-instance v2, Lamaj;

    .line 96
    .line 97
    invoke-direct {v2, p0, v1}, Lamaj;-><init>(Lambh;Landroid/app/Activity;)V

    .line 98
    .line 99
    .line 100
    sget p0, Lbjg;->a:I

    .line 101
    .line 102
    invoke-static {v0, v2}, Lbiw;->c(Landroid/view/View;Lbhx;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    :goto_0
    const-string p0, "Missing either root view or activity. Invalid State"

    .line 107
    .line 108
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string v1, "View "

    .line 115
    .line 116
    const-string v2, " does not have a Fragment set"

    .line 117
    .line 118
    invoke-static {v0, v1, v2}, La;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lambh;->j:Z

    .line 2
    .line 3
    iget-object p1, p0, Lambh;->c:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lambh;->b:Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "input_method"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final g(Lalil;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lambh;->n:Lalil;

    .line 2
    .line 3
    new-instance p1, Lamas;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lamas;-><init>(Lambh;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lambh;->u(Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Lbsuz;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lambh;->b:Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lamaf;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lamaf;-><init>(Lambh;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lbctm;

    .line 13
    .line 14
    invoke-direct {v2, v0, p1, v1}, Lbctm;-><init>(Landroid/content/Context;Lbsuz;Lbctk;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lbctp;->a(Lbctm;)Landroid/text/Spanned;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lambh;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final i(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lambh;->c:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lambh;->f(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lambh;->d:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lambh;->o()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(Lambg;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lambh;->z:Lj$/util/Optional;

    .line 6
    .line 7
    return-void
.end method

.method public final l(Lcbgp;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lambh;->x:Lcljj;

    .line 2
    .line 3
    const-wide/32 v1, 0x2ba2435

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lambh;->n:Lalil;

    .line 16
    .line 17
    iget-object v1, p0, Lambh;->s:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v2, p0, Lambh;->f:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lambh;->t:Lbkff;

    .line 33
    .line 34
    new-instance v4, Laman;

    .line 35
    .line 36
    invoke-direct {v4, v0}, Laman;-><init>(Lalil;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v4}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v2, p1, Lcbgp;->b:Lbnjc;

    .line 43
    .line 44
    invoke-interface {v2}, Lbnjc;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v4, v0, Lalil;->a:Lasee;

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-interface {v4}, Lasee;->a()Lasex;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-static {v3, v2}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v5, Lamam;

    .line 63
    .line 64
    invoke-direct {v5, v4}, Lamam;-><init>(Lasex;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v5}, Lj$/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Lj$/util/stream/Stream;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget v4, Lbkff;->d:I

    .line 72
    .line 73
    sget-object v4, Lbkco;->a:Lj$/util/stream/Collector;

    .line 74
    .line 75
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lbkff;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    sget v2, Lbkff;->d:I

    .line 83
    .line 84
    sget-object v2, Lbklz;->a:Lbkff;

    .line 85
    .line 86
    :goto_0
    iput-object v2, p0, Lambh;->t:Lbkff;

    .line 87
    .line 88
    new-instance v4, Lamao;

    .line 89
    .line 90
    invoke-direct {v4, p0, v0}, Lamao;-><init>(Lambh;Lalil;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v4}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sget v2, Lbkff;->d:I

    .line 98
    .line 99
    sget-object v2, Lbklz;->a:Lbkff;

    .line 100
    .line 101
    iput-object v2, p0, Lambh;->t:Lbkff;

    .line 102
    .line 103
    :goto_1
    iget-object v2, p0, Lambh;->t:Lbkff;

    .line 104
    .line 105
    invoke-virtual {v2}, Lbkff;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iget-object v4, p1, Lcbgp;->b:Lbnjc;

    .line 110
    .line 111
    invoke-interface {v4}, Lbnjc;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    move v6, v3

    .line 124
    :goto_2
    iget-object v7, p1, Lcbgp;->b:Lbnjc;

    .line 125
    .line 126
    invoke-interface {v7}, Lbnjc;->size()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-ge v6, v7, :cond_9

    .line 131
    .line 132
    iget-object v7, p1, Lcbgp;->b:Lbnjc;

    .line 133
    .line 134
    invoke-interface {v7, v6}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lcbgo;

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    if-ne v2, v4, :cond_4

    .line 142
    .line 143
    iget-object v9, p0, Lambh;->t:Lbkff;

    .line 144
    .line 145
    invoke-virtual {v9, v6}, Lbkff;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Lasfd;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    move-object v9, v8

    .line 153
    :goto_3
    const v10, 0x7f0e023b

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v10, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    const v11, 0x7f0b00c7

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    check-cast v11, Landroid/widget/TextView;

    .line 168
    .line 169
    iget-object v12, v7, Lcbgo;->e:Lbsuz;

    .line 170
    .line 171
    if-nez v12, :cond_5

    .line 172
    .line 173
    sget-object v12, Lbsuz;->a:Lbsuz;

    .line 174
    .line 175
    :cond_5
    invoke-static {v8, v12, v8, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget v8, v7, Lcbgo;->b:I

    .line 183
    .line 184
    and-int/lit8 v8, v8, 0x2

    .line 185
    .line 186
    if-eqz v8, :cond_6

    .line 187
    .line 188
    const v8, 0x7f0b00c6

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Landroid/support/v7/widget/AppCompatImageView;

    .line 196
    .line 197
    iget-object v11, p0, Lambh;->w:Lbevc;

    .line 198
    .line 199
    iget-object v12, v7, Lcbgo;->f:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-interface {v11, v8, v12}, Lbevc;->e(Landroid/widget/ImageView;Landroid/net/Uri;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v3}, Landroid/support/v7/widget/AppCompatImageView;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    :cond_6
    iget v8, v7, Lcbgo;->c:I

    .line 212
    .line 213
    const/4 v11, 0x3

    .line 214
    if-ne v8, v11, :cond_7

    .line 215
    .line 216
    new-instance v8, Lamap;

    .line 217
    .line 218
    invoke-direct {v8, p0, v7, v0, v9}, Lamap;-><init>(Lambh;Lcbgo;Lalil;Lasfd;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    const/4 v11, 0x4

    .line 226
    if-ne v8, v11, :cond_8

    .line 227
    .line 228
    new-instance v8, Lamar;

    .line 229
    .line 230
    invoke-direct {v8, p0, v7, v0, v9}, Lamar;-><init>(Lambh;Lcbgo;Lalil;Lasfd;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    :goto_4
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    add-int/lit8 v6, v6, 0x1

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_9
    :goto_5
    return-void
.end method

.method public final m(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    iget-object v2, p0, Lambh;->v:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lambh;->q:Landroid/view/View;

    .line 15
    .line 16
    xor-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const v0, 0x7f0804e5

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const v0, 0x7f0804e4

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object v2, p0, Lambh;->c:Landroid/widget/EditText;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setBackgroundResource(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lambh;->r:Landroid/view/View;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget-object p0, p0, Lambh;->b:Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const p1, 0x7f040923

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Lakxn;->a(Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final n(Lj$/util/Optional;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lambh;->c:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lambh;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lambh;->z:Lj$/util/Optional;

    .line 15
    .line 16
    new-instance v2, Lamba;

    .line 17
    .line 18
    invoke-direct {v2, p1, v0}, Lamba;-><init>(Lj$/util/Optional;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eq v0, v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, v2, Lamba;->a:Lj$/util/Optional;

    .line 34
    .line 35
    iget-object v2, v2, Lamba;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_1
    invoke-interface {v0, v2, v1}, Lambg;->a(Ljava/lang/String;Lj$/util/Optional;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    new-instance p1, Lambb;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Lambh;->u(Ljava/util/function/Consumer;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lambh;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_4

    .line 8
    :cond_0
    iget-object v0, p0, Lambh;->d:Landroid/widget/ImageButton;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v1, v3

    .line 21
    :goto_0
    iget-object v4, p0, Lambh;->c:Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/widget/EditText;->hasFocus()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/ImageButton;->isEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v4, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    :goto_1
    move v4, v3

    .line 39
    :goto_2
    if-eq v1, v4, :cond_6

    .line 40
    .line 41
    if-eq v3, v4, :cond_4

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    new-instance v0, Lambd;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_5
    new-instance v0, Lamag;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    :goto_3
    invoke-direct {p0, v0}, Lambh;->u(Ljava/util/function/Consumer;)V

    .line 62
    .line 63
    .line 64
    :cond_6
    :goto_4
    return-void
.end method

.method public final q()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lambh;->x:Lcljj;

    .line 2
    .line 3
    const-wide/32 v0, 0x2ba2435

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
