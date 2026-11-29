.class public final Laixe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lapex;

.field public final c:Lasee;

.field public final d:Lbdyj;

.field e:Landroid/widget/RadioGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lasee;Lbdyj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laixe;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laixe;->b:Lapex;

    .line 7
    .line 8
    iput-object p3, p0, Laixe;->c:Lasee;

    .line 9
    .line 10
    iput-object p4, p0, Laixe;->d:Lbdyj;

    .line 11
    .line 12
    return-void
.end method

.method private static d(Lbpsh;)Landroid/text/Spanned;
    .locals 2

    .line 1
    iget v0, p0, Lbpsh;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lbpsh;->c:Lbpsb;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lbpsb;->a:Lbpsb;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lbpsb;->m:Lbsuz;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    invoke-static {v1, p0, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    return-object v1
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
    .locals 12

    .line 1
    sget-object p2, Lcfty;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    check-cast p1, Lcfty;

    .line 28
    .line 29
    iget p2, p1, Lcfty;->c:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    and-int/2addr p2, v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object p1, p1, Lcfty;->d:Lcdhd;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    sget-object p1, Lcdhd;->a:Lcdhd;

    .line 41
    .line 42
    :cond_1
    iget-object p1, p1, Lcdhd;->e:Lcdgj;

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    sget-object p1, Lcdgj;->a:Lcdgj;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object p1, v1

    .line 50
    :cond_3
    :goto_1
    iget-object p2, p0, Laixe;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const v3, 0x7f0e0362

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const v4, 0x7f0b085f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Landroid/widget/RadioGroup;

    .line 71
    .line 72
    iput-object v4, p0, Laixe;->e:Landroid/widget/RadioGroup;

    .line 73
    .line 74
    iget v4, p1, Lcdgj;->b:I

    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    and-int/2addr v4, v5

    .line 78
    const/4 v6, 0x0

    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    iget-object v4, p1, Lcdgj;->d:Lcdgl;

    .line 82
    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    sget-object v4, Lcdgl;->a:Lcdgl;

    .line 86
    .line 87
    :cond_4
    iget v4, v4, Lcdgl;->c:I

    .line 88
    .line 89
    invoke-static {v4}, Lcdfl;->a(I)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    const/4 v7, 0x3

    .line 97
    if-ne v4, v7, :cond_6

    .line 98
    .line 99
    move v4, v0

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    :goto_2
    move v4, v6

    .line 102
    :goto_3
    iget-object v7, p1, Lcdgj;->d:Lcdgl;

    .line 103
    .line 104
    if-nez v7, :cond_7

    .line 105
    .line 106
    sget-object v7, Lcdgl;->a:Lcdgl;

    .line 107
    .line 108
    :cond_7
    iget-object v7, v7, Lcdgl;->b:Lbnjc;

    .line 109
    .line 110
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_d

    .line 119
    .line 120
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Lcdgx;

    .line 125
    .line 126
    if-eqz v9, :cond_a

    .line 127
    .line 128
    iget v10, v9, Lcdgx;->b:I

    .line 129
    .line 130
    const v11, 0x7d08e90

    .line 131
    .line 132
    .line 133
    if-ne v10, v11, :cond_a

    .line 134
    .line 135
    if-ne v10, v11, :cond_9

    .line 136
    .line 137
    iget-object v9, v9, Lcdgx;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v9, Lcdgh;

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_9
    sget-object v9, Lcdgh;->a:Lcdgh;

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_a
    move-object v9, v1

    .line 146
    :goto_5
    if-eqz v9, :cond_8

    .line 147
    .line 148
    const v10, 0x7f0e0363

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v10, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    check-cast v10, Landroid/widget/RadioButton;

    .line 156
    .line 157
    invoke-virtual {v10, v9}, Landroid/widget/RadioButton;->setTag(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget v11, v9, Lcdgh;->b:I

    .line 161
    .line 162
    and-int/2addr v11, v0

    .line 163
    if-eqz v11, :cond_b

    .line 164
    .line 165
    iget-object v9, v9, Lcdgh;->c:Lbsuz;

    .line 166
    .line 167
    if-nez v9, :cond_c

    .line 168
    .line 169
    sget-object v9, Lbsuz;->a:Lbsuz;

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_b
    move-object v9, v1

    .line 173
    :cond_c
    :goto_6
    invoke-static {v1, v9, v1, v6}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v10, v9}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    iget-object v9, p0, Laixe;->e:Landroid/widget/RadioGroup;

    .line 181
    .line 182
    invoke-virtual {v9, v10}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_d
    const/4 v2, -0x1

    .line 187
    if-eqz v4, :cond_e

    .line 188
    .line 189
    iget-object v8, p0, Laixe;->e:Landroid/widget/RadioGroup;

    .line 190
    .line 191
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    add-int/2addr v7, v2

    .line 196
    invoke-virtual {v8, v7}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Landroid/widget/RadioButton;

    .line 201
    .line 202
    invoke-virtual {v7, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 203
    .line 204
    .line 205
    :cond_e
    new-instance v7, Laixb;

    .line 206
    .line 207
    invoke-direct {v7, p0, p1}, Laixb;-><init>(Laixe;Lcdgj;)V

    .line 208
    .line 209
    .line 210
    iget-object v8, p0, Laixe;->d:Lbdyj;

    .line 211
    .line 212
    invoke-virtual {v8, p2}, Lbdyj;->b(Landroid/content/Context;)Lbdyi;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    iget v8, p1, Lcdgj;->b:I

    .line 217
    .line 218
    and-int/2addr v0, v8

    .line 219
    if-eqz v0, :cond_f

    .line 220
    .line 221
    iget-object v0, p1, Lcdgj;->c:Lbsuz;

    .line 222
    .line 223
    if-nez v0, :cond_10

    .line 224
    .line 225
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_f
    move-object v0, v1

    .line 229
    :cond_10
    :goto_7
    invoke-static {v1, v0, v1, v6}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p2, v0}, Lbdyi;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p2, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    iget-object v0, p1, Lcdgj;->f:Lbpsh;

    .line 242
    .line 243
    if-nez v0, :cond_11

    .line 244
    .line 245
    sget-object v0, Lbpsh;->a:Lbpsh;

    .line 246
    .line 247
    :cond_11
    invoke-static {v0}, Laixe;->d(Lbpsh;)Landroid/text/Spanned;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p2, v0, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    iget-object v0, p1, Lcdgj;->e:Lbpsh;

    .line 256
    .line 257
    if-nez v0, :cond_12

    .line 258
    .line 259
    sget-object v0, Lbpsh;->a:Lbpsh;

    .line 260
    .line 261
    :cond_12
    invoke-static {v0}, Laixe;->d(Lbpsh;)Landroid/text/Spanned;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p2, v0, v7}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    new-instance v0, Laixc;

    .line 274
    .line 275
    invoke-direct {v0, p0, p1}, Laixc;-><init>(Laixe;Lcdgj;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, v0}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2}, Landroid/app/AlertDialog;->show()V

    .line 282
    .line 283
    .line 284
    if-nez v4, :cond_14

    .line 285
    .line 286
    iget p1, p1, Lcdgj;->g:I

    .line 287
    .line 288
    invoke-static {p1}, Lcdfp;->a(I)I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-nez p1, :cond_13

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_13
    if-eq p1, v5, :cond_14

    .line 296
    .line 297
    :goto_8
    invoke-virtual {p2, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p1, v6}, Landroid/widget/Button;->setEnabled(Z)V

    .line 302
    .line 303
    .line 304
    :cond_14
    iget-object p0, p0, Laixe;->e:Landroid/widget/RadioGroup;

    .line 305
    .line 306
    new-instance p1, Laixd;

    .line 307
    .line 308
    invoke-direct {p1, p2}, Laixd;-><init>(Landroid/app/AlertDialog;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, p1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 312
    .line 313
    .line 314
    return-void
.end method
