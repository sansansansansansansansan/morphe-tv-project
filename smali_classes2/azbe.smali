.class public Lazbe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazcd;


# static fields
.field private static final e:[I


# instance fields
.field protected final a:Landroid/app/Activity;

.field protected final b:Lapex;

.field protected final c:Lbevc;

.field protected d:Lazbd;

.field private final f:Lbflk;

.field private g:Lazba;

.field private h:Lazax;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lazbe;->e:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x7f040095
        0x7f0401e7
        0x7f0406da
        0x7f0407d0
        0x7f0407dc
        0x7f04080c
        0x7f040806
    .end array-data
.end method

.method public constructor <init>(Landroid/app/Activity;Lbflk;Lapex;Lbevc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lazbe;->a:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lazbe;->f:Lbflk;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lazbe;->b:Lapex;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lazbe;->c:Lbevc;

    .line 23
    .line 24
    sget-object p0, Lazbe;->e:[I

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/app/Activity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 p3, 0x0

    .line 31
    :goto_0
    const/4 p4, 0x7

    .line 32
    if-ge p3, p4, :cond_1

    .line 33
    .line 34
    const/4 p4, -0x1

    .line 35
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq v0, p4, :cond_0

    .line 40
    .line 41
    add-int/lit8 p3, p3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aget p0, p0, p3

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "Resource attribute required but not provided "

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p2

    .line 70
    :cond_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 5

    .line 1
    new-instance v0, Lazbd;

    .line 2
    .line 3
    iget-object v1, p0, Lazbe;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lazbe;->c()Landroid/app/AlertDialog$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lazbe;->b:Lapex;

    .line 10
    .line 11
    iget-object v4, p0, Lazbe;->c:Lbevc;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lazbd;-><init>(Landroid/content/Context;Landroid/app/AlertDialog$Builder;Lapex;Lbevc;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lazbe;->d:Lazbd;

    .line 17
    .line 18
    return-void
.end method

.method public b(Ljava/lang/Object;Lasee;Landroid/util/Pair;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lazbe;->d(Ljava/lang/Object;Lasee;Landroid/util/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final c()Landroid/app/AlertDialog$Builder;
    .locals 1

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    iget-object p0, p0, Lazbe;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final d(Ljava/lang/Object;Lasee;Landroid/util/Pair;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lcett;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Lcett;

    .line 8
    .line 9
    iget-boolean p3, p1, Lcett;->k:Z

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    iget-object p3, p0, Lazbe;->d:Lazbd;

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lazbe;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lazbe;->d:Lazbd;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lazbd;->h:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p0}, Lazbd;->a()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p3, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iput-object p3, p0, Lazbd;->l:Landroid/view/View;

    .line 40
    .line 41
    iget-object p3, p0, Lazbd;->l:Landroid/view/View;

    .line 42
    .line 43
    const v0, 0x7f0b0145

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object p3, p0, Lazbd;->m:Landroid/widget/ImageView;

    .line 53
    .line 54
    iget-object p3, p0, Lazbd;->l:Landroid/view/View;

    .line 55
    .line 56
    const v0, 0x7f0b06fe

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Landroid/widget/ImageView;

    .line 64
    .line 65
    iput-object p3, p0, Lazbd;->n:Landroid/widget/ImageView;

    .line 66
    .line 67
    iget-object p3, p0, Lazbd;->k:Lbevc;

    .line 68
    .line 69
    new-instance v0, Lbevl;

    .line 70
    .line 71
    iget-object v3, p0, Lazbd;->m:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-direct {v0, p3, v3, v1}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lazbd;->o:Lbevl;

    .line 77
    .line 78
    new-instance v0, Lbevl;

    .line 79
    .line 80
    iget-object v3, p0, Lazbd;->n:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-direct {v0, p3, v3, v1}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lazbd;->p:Lbevl;

    .line 86
    .line 87
    iget-object p3, p0, Lazbd;->l:Landroid/view/View;

    .line 88
    .line 89
    const v0, 0x7f0b03a0

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object p3, p0, Lazbd;->q:Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object p3, p0, Lazbd;->l:Landroid/view/View;

    .line 101
    .line 102
    const v0, 0x7f0b039c

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object p3, p0, Lazbd;->r:Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object p3, p0, Lazbd;->l:Landroid/view/View;

    .line 114
    .line 115
    const v0, 0x7f0b0055

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    check-cast p3, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object p3, p0, Lazbd;->t:Landroid/widget/TextView;

    .line 125
    .line 126
    iget-object p3, p0, Lazbd;->l:Landroid/view/View;

    .line 127
    .line 128
    const v0, 0x7f0b03b9

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    check-cast p3, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object p3, p0, Lazbd;->u:Landroid/widget/TextView;

    .line 138
    .line 139
    iget-object p3, p0, Lazbd;->i:Landroid/app/AlertDialog$Builder;

    .line 140
    .line 141
    iget-object v0, p0, Lazbd;->l:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {p3, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {p3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    iput-object p3, p0, Lazbd;->s:Landroid/app/AlertDialog;

    .line 152
    .line 153
    iget-object p3, p0, Lazbd;->s:Landroid/app/AlertDialog;

    .line 154
    .line 155
    invoke-virtual {p0, p3}, Lazbd;->b(Landroid/app/AlertDialog;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1, p2}, Lazbd;->g(Lcett;Lasee;)V

    .line 159
    .line 160
    .line 161
    new-instance p3, Lazbc;

    .line 162
    .line 163
    invoke-direct {p3, p0}, Lazbc;-><init>(Lazbd;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1, p3}, Lazbd;->f(Lcett;Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    iget-object p3, p0, Lazbd;->s:Landroid/app/AlertDialog;

    .line 170
    .line 171
    invoke-virtual {p3}, Landroid/app/AlertDialog;->show()V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lazbd;->j:Lapex;

    .line 175
    .line 176
    invoke-static {p0, p1}, Lazbd;->e(Lapex;Lcett;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    iget-object p0, p0, Lazbe;->b:Lapex;

    .line 181
    .line 182
    invoke-static {p0, p1}, Lazbd;->e(Lapex;Lcett;)V

    .line 183
    .line 184
    .line 185
    :goto_0
    if-eqz p2, :cond_21

    .line 186
    .line 187
    new-instance p0, Lasdz;

    .line 188
    .line 189
    iget-object p1, p1, Lcett;->i:Lbnha;

    .line 190
    .line 191
    invoke-direct {p0, p1, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p2, p0, v2}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_2
    instance-of v0, p1, Lbrpq;

    .line 199
    .line 200
    const/4 v3, -0x1

    .line 201
    const/4 v4, -0x2

    .line 202
    if-eqz v0, :cond_a

    .line 203
    .line 204
    iget-object v0, p0, Lazbe;->g:Lazba;

    .line 205
    .line 206
    if-nez v0, :cond_3

    .line 207
    .line 208
    iget-object v0, p0, Lazbe;->a:Landroid/app/Activity;

    .line 209
    .line 210
    new-instance v5, Lazba;

    .line 211
    .line 212
    invoke-virtual {p0}, Lazbe;->c()Landroid/app/AlertDialog$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-direct {v5, v0, v6}, Lazba;-><init>(Landroid/content/Context;Landroid/app/AlertDialog$Builder;)V

    .line 217
    .line 218
    .line 219
    iput-object v5, p0, Lazbe;->g:Lazba;

    .line 220
    .line 221
    move-object v0, v5

    .line 222
    :cond_3
    check-cast p1, Lbrpq;

    .line 223
    .line 224
    iget-object p0, p0, Lazbe;->f:Lbflk;

    .line 225
    .line 226
    const v5, 0x7f1402cb

    .line 227
    .line 228
    .line 229
    if-eqz p3, :cond_4

    .line 230
    .line 231
    new-instance v6, Lazay;

    .line 232
    .line 233
    invoke-direct {v6, v0, p3}, Lazay;-><init>(Lazba;Landroid/util/Pair;)V

    .line 234
    .line 235
    .line 236
    iget-object v7, v0, Lazba;->b:Landroid/app/AlertDialog;

    .line 237
    .line 238
    iget-object p3, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p3, Ljava/lang/CharSequence;

    .line 241
    .line 242
    invoke-virtual {v7, v3, p3, v6}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    iget-object p3, v0, Lazba;->a:Landroid/content/Context;

    .line 246
    .line 247
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    invoke-virtual {v7, v4, p3, v6}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_4
    new-instance p3, Lazaz;

    .line 260
    .line 261
    invoke-direct {p3, v0}, Lazaz;-><init>(Lazba;)V

    .line 262
    .line 263
    .line 264
    iget-object v3, v0, Lazba;->b:Landroid/app/AlertDialog;

    .line 265
    .line 266
    iget-object v6, v0, Lazba;->a:Landroid/content/Context;

    .line 267
    .line 268
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v3, v4, v5, p3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 277
    .line 278
    .line 279
    :goto_1
    iget p3, p1, Lbrpq;->b:I

    .line 280
    .line 281
    and-int/lit8 p3, p3, 0x1

    .line 282
    .line 283
    if-eqz p3, :cond_7

    .line 284
    .line 285
    iget-object p3, p1, Lbrpq;->c:Lbtlu;

    .line 286
    .line 287
    if-nez p3, :cond_5

    .line 288
    .line 289
    sget-object p3, Lbtlu;->a:Lbtlu;

    .line 290
    .line 291
    :cond_5
    iget p3, p3, Lbtlu;->c:I

    .line 292
    .line 293
    invoke-static {p3}, Lbtlt;->a(I)Lbtlt;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    if-nez p3, :cond_6

    .line 298
    .line 299
    sget-object p3, Lbtlt;->a:Lbtlt;

    .line 300
    .line 301
    :cond_6
    invoke-interface {p0, p3}, Lbflk;->a(Lbtlt;)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    :cond_7
    iget-object p0, v0, Lazba;->b:Landroid/app/AlertDialog;

    .line 306
    .line 307
    iget-object p3, p1, Lbrpq;->e:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {p0, p3}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    iget-object p3, p1, Lbrpq;->d:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {p0, p3}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog;->setIcon(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    if-eqz p0, :cond_9

    .line 328
    .line 329
    iget-object p3, v0, Lazba;->a:Landroid/content/Context;

    .line 330
    .line 331
    invoke-static {p3}, Lakuz;->g(Landroid/content/Context;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_8

    .line 336
    .line 337
    invoke-virtual {p0, v4, v4}, Landroid/view/Window;->setLayout(II)V

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_8
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 342
    .line 343
    .line 344
    move-result-object p3

    .line 345
    const v0, 0x7f071078

    .line 346
    .line 347
    .line 348
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 349
    .line 350
    .line 351
    move-result p3

    .line 352
    float-to-int p3, p3

    .line 353
    invoke-virtual {p0, p3, v4}, Landroid/view/Window;->setLayout(II)V

    .line 354
    .line 355
    .line 356
    :cond_9
    :goto_2
    if-eqz p2, :cond_21

    .line 357
    .line 358
    new-instance p0, Lasdz;

    .line 359
    .line 360
    iget-object p1, p1, Lbrpq;->h:Lbnha;

    .line 361
    .line 362
    invoke-direct {p0, p1, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {p2, p0, v2}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_a
    instance-of p3, p1, Lbqxu;

    .line 370
    .line 371
    if-eqz p3, :cond_21

    .line 372
    .line 373
    iget-object p3, p0, Lazbe;->h:Lazax;

    .line 374
    .line 375
    if-nez p3, :cond_b

    .line 376
    .line 377
    iget-object p3, p0, Lazbe;->a:Landroid/app/Activity;

    .line 378
    .line 379
    new-instance v0, Lazax;

    .line 380
    .line 381
    invoke-virtual {p0}, Lazbe;->c()Landroid/app/AlertDialog$Builder;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    iget-object v6, p0, Lazbe;->b:Lapex;

    .line 386
    .line 387
    invoke-direct {v0, p3, v5, v6}, Lazax;-><init>(Landroid/content/Context;Landroid/app/AlertDialog$Builder;Lapex;)V

    .line 388
    .line 389
    .line 390
    iput-object v0, p0, Lazbe;->h:Lazax;

    .line 391
    .line 392
    :cond_b
    check-cast p1, Lbqxu;

    .line 393
    .line 394
    if-eqz p2, :cond_c

    .line 395
    .line 396
    new-instance p3, Lasdz;

    .line 397
    .line 398
    iget-object v0, p1, Lbqxu;->m:Lbnha;

    .line 399
    .line 400
    invoke-direct {p3, v0, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {p2, p3, v2}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 404
    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_c
    move-object p2, v2

    .line 408
    :goto_3
    iget-object p0, p0, Lazbe;->h:Lazax;

    .line 409
    .line 410
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iput-object p2, p0, Lazax;->f:Lasee;

    .line 414
    .line 415
    new-instance p3, Lazaw;

    .line 416
    .line 417
    invoke-direct {p3, p0}, Lazaw;-><init>(Lazax;)V

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lazax;->a:Landroid/content/Context;

    .line 421
    .line 422
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    const v6, 0x7f1406a9

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    iget-object v6, p0, Lazax;->c:Landroid/app/AlertDialog;

    .line 434
    .line 435
    invoke-virtual {v6, v3, v5, p3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    const v7, 0x7f1401c0

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-virtual {v6, v4, v5, p3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 450
    .line 451
    .line 452
    iget p3, p1, Lbqxu;->b:I

    .line 453
    .line 454
    and-int/lit8 p3, p3, 0x1

    .line 455
    .line 456
    if-eqz p3, :cond_d

    .line 457
    .line 458
    iget-object p3, p1, Lbqxu;->c:Lbsuz;

    .line 459
    .line 460
    if-nez p3, :cond_e

    .line 461
    .line 462
    sget-object p3, Lbsuz;->a:Lbsuz;

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_d
    move-object p3, v2

    .line 466
    :cond_e
    :goto_4
    iget-object v5, p0, Lazax;->d:Landroid/widget/TextView;

    .line 467
    .line 468
    invoke-static {v2, p3, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 469
    .line 470
    .line 471
    move-result-object p3

    .line 472
    invoke-static {v5, p3}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    iget-object p3, p0, Lazax;->e:Landroid/widget/TextView;

    .line 476
    .line 477
    iget v5, p1, Lbqxu;->b:I

    .line 478
    .line 479
    const/high16 v7, 0x40000000    # 2.0f

    .line 480
    .line 481
    and-int/2addr v5, v7

    .line 482
    if-eqz v5, :cond_f

    .line 483
    .line 484
    iget-object v5, p1, Lbqxu;->u:Lbsuz;

    .line 485
    .line 486
    if-nez v5, :cond_10

    .line 487
    .line 488
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_f
    move-object v5, v2

    .line 492
    :cond_10
    :goto_5
    invoke-static {v2, v5, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-static {p3, v5}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6}, Landroid/app/AlertDialog;->show()V

    .line 500
    .line 501
    .line 502
    iget-object p3, p1, Lbqxu;->h:Lbpsh;

    .line 503
    .line 504
    if-nez p3, :cond_11

    .line 505
    .line 506
    sget-object p3, Lbpsh;->a:Lbpsh;

    .line 507
    .line 508
    :cond_11
    iget p3, p3, Lbpsh;->b:I

    .line 509
    .line 510
    and-int/lit8 p3, p3, 0x1

    .line 511
    .line 512
    if-eqz p3, :cond_13

    .line 513
    .line 514
    iget-object p3, p1, Lbqxu;->h:Lbpsh;

    .line 515
    .line 516
    if-nez p3, :cond_12

    .line 517
    .line 518
    sget-object p3, Lbpsh;->a:Lbpsh;

    .line 519
    .line 520
    :cond_12
    iget-object p3, p3, Lbpsh;->c:Lbpsb;

    .line 521
    .line 522
    if-nez p3, :cond_14

    .line 523
    .line 524
    sget-object p3, Lbpsb;->a:Lbpsb;

    .line 525
    .line 526
    goto :goto_6

    .line 527
    :cond_13
    move-object p3, v2

    .line 528
    :cond_14
    :goto_6
    iget-object p1, p1, Lbqxu;->g:Lbpsh;

    .line 529
    .line 530
    if-nez p1, :cond_15

    .line 531
    .line 532
    sget-object v5, Lbpsh;->a:Lbpsh;

    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_15
    move-object v5, p1

    .line 536
    :goto_7
    iget v5, v5, Lbpsh;->b:I

    .line 537
    .line 538
    and-int/lit8 v5, v5, 0x1

    .line 539
    .line 540
    if-eqz v5, :cond_17

    .line 541
    .line 542
    if-nez p1, :cond_16

    .line 543
    .line 544
    sget-object p1, Lbpsh;->a:Lbpsh;

    .line 545
    .line 546
    :cond_16
    iget-object p1, p1, Lbpsh;->c:Lbpsb;

    .line 547
    .line 548
    if-nez p1, :cond_18

    .line 549
    .line 550
    sget-object p1, Lbpsb;->a:Lbpsb;

    .line 551
    .line 552
    goto :goto_8

    .line 553
    :cond_17
    move-object p1, v2

    .line 554
    :cond_18
    :goto_8
    const v5, 0x7f04092a

    .line 555
    .line 556
    .line 557
    const/16 v7, 0x8

    .line 558
    .line 559
    if-eqz p3, :cond_1b

    .line 560
    .line 561
    invoke-virtual {v6, v4}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    iget v9, p3, Lbpsb;->b:I

    .line 566
    .line 567
    and-int/lit8 v9, v9, 0x40

    .line 568
    .line 569
    if-eqz v9, :cond_19

    .line 570
    .line 571
    iget-object v9, p3, Lbpsb;->m:Lbsuz;

    .line 572
    .line 573
    if-nez v9, :cond_1a

    .line 574
    .line 575
    sget-object v9, Lbsuz;->a:Lbsuz;

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_19
    move-object v9, v2

    .line 579
    :cond_1a
    :goto_9
    invoke-static {v2, v9, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    invoke-virtual {v8, v9}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v4}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-static {v0, v5}, Lakxn;->a(Landroid/content/Context;I)I

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    invoke-virtual {v4, v8}, Landroid/widget/Button;->setTextColor(I)V

    .line 595
    .line 596
    .line 597
    if-eqz p2, :cond_1c

    .line 598
    .line 599
    new-instance v4, Lasdz;

    .line 600
    .line 601
    iget-object v8, p3, Lbpsb;->y:Lbnha;

    .line 602
    .line 603
    invoke-direct {v4, v8, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 604
    .line 605
    .line 606
    invoke-interface {p2, v4, v2}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 607
    .line 608
    .line 609
    goto :goto_a

    .line 610
    :cond_1b
    if-eqz p1, :cond_1c

    .line 611
    .line 612
    invoke-virtual {v6, v4}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    invoke-virtual {v4, v7}, Landroid/widget/Button;->setVisibility(I)V

    .line 617
    .line 618
    .line 619
    :cond_1c
    :goto_a
    if-eqz p1, :cond_1f

    .line 620
    .line 621
    invoke-virtual {v6, v3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    iget v7, p1, Lbpsb;->b:I

    .line 626
    .line 627
    and-int/lit8 v7, v7, 0x40

    .line 628
    .line 629
    if-eqz v7, :cond_1d

    .line 630
    .line 631
    iget-object v7, p1, Lbpsb;->m:Lbsuz;

    .line 632
    .line 633
    if-nez v7, :cond_1e

    .line 634
    .line 635
    sget-object v7, Lbsuz;->a:Lbsuz;

    .line 636
    .line 637
    goto :goto_b

    .line 638
    :cond_1d
    move-object v7, v2

    .line 639
    :cond_1e
    :goto_b
    invoke-static {v2, v7, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-virtual {v4, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v6, v3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-static {v0, v5}, Lakxn;->a(Landroid/content/Context;I)I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 655
    .line 656
    .line 657
    if-eqz p2, :cond_20

    .line 658
    .line 659
    new-instance v0, Lasdz;

    .line 660
    .line 661
    iget-object v1, p1, Lbpsb;->y:Lbnha;

    .line 662
    .line 663
    invoke-direct {v0, v1, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 664
    .line 665
    .line 666
    invoke-interface {p2, v0, v2}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 667
    .line 668
    .line 669
    goto :goto_c

    .line 670
    :cond_1f
    invoke-virtual {v6, v3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 671
    .line 672
    .line 673
    move-result-object p2

    .line 674
    invoke-virtual {p2, v7}, Landroid/widget/Button;->setVisibility(I)V

    .line 675
    .line 676
    .line 677
    :cond_20
    :goto_c
    iput-object p3, p0, Lazax;->h:Lbpsb;

    .line 678
    .line 679
    iput-object p1, p0, Lazax;->g:Lbpsb;

    .line 680
    .line 681
    :cond_21
    return-void
.end method

.method public handleSignOutEvent(Lawza;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p0, Lazbe;->d:Lazbd;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lazbd;->s:Landroid/app/AlertDialog;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lazbd;->s:Landroid/app/AlertDialog;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/AlertDialog;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lazbe;->g:Lazba;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lazba;->a()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
