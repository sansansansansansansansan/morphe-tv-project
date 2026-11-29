.class final Larsl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Larsn;

.field private final b:Landroid/text/style/ForegroundColorSpan;

.field private c:Z

.field private d:J

.field private e:Z

.field private f:I


# direct methods
.method public constructor <init>(Larsn;)V
    .locals 3

    .line 1
    iput-object p1, p0, Larsl;->a:Larsn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Larsl;->e:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Larsl;->f:I

    .line 11
    .line 12
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 13
    .line 14
    invoke-virtual {p1}, Larsn;->f()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v2, 0x7f040983

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v0}, Lj$/util/OptionalInt;->orElse(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {v1, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Larsl;->b:Landroid/text/style/ForegroundColorSpan;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Larsl;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Larsl;->a:Larsn;

    .line 10
    .line 11
    iget v2, v1, Larsn;->x:I

    .line 12
    .line 13
    if-le v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Larsl;->b:Landroid/text/style/ForegroundColorSpan;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-gez v2, :cond_0

    .line 22
    .line 23
    iget v1, v1, Larsn;->x:I

    .line 24
    .line 25
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x21

    .line 30
    .line 31
    invoke-interface {p1, v0, v1, v2, v3}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, p0, Larsl;->a:Larsn;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Larsn;->w()Landroid/widget/EditText;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, ""

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0}, Larsn;->w()Landroid/widget/EditText;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0}, Larsn;->h()Landroid/text/Spanned;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p1, p0, Larsl;->a:Larsn;

    .line 64
    .line 65
    iget-object v0, p1, Larsn;->n:Lwjp;

    .line 66
    .line 67
    invoke-interface {v0}, Lwjp;->b()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iget-wide v2, p0, Larsl;->d:J

    .line 72
    .line 73
    sub-long v2, v0, v2

    .line 74
    .line 75
    sget-wide v4, Larod;->a:J

    .line 76
    .line 77
    cmp-long v2, v2, v4

    .line 78
    .line 79
    if-ltz v2, :cond_2

    .line 80
    .line 81
    iget-object v2, p1, Larsn;->j:Lakoe;

    .line 82
    .line 83
    sget-object v3, Lakod;->n:Lakod;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lakoe;->c(Lakod;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Larsn;->s:Larlc;

    .line 89
    .line 90
    iget-object v2, p1, Larlc;->a:Lwjp;

    .line 91
    .line 92
    invoke-interface {v2}, Lwjp;->b()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    iput-wide v2, p1, Larlc;->b:J

    .line 97
    .line 98
    iput-wide v0, p0, Larsl;->d:J

    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Larsl;->c:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    instance-of p2, p1, Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    iget-object p2, p0, Larsl;->b:Landroid/text/style/ForegroundColorSpan;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget p1, p0, Larsl;->f:I

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Larsl;->a:Larsn;

    .line 21
    .line 22
    invoke-virtual {p1}, Larsn;->q()Landroid/view/ViewGroup;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1}, Larsn;->f()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const p4, 0x7f0706da

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    sub-int/2addr p2, p3

    .line 48
    invoke-virtual {p1}, Larsn;->f()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const p3, 0x7f0706db

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    sub-int/2addr p2, p1

    .line 64
    iput p2, p0, Larsl;->f:I

    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 11

    .line 1
    iget-object p2, p0, Larsl;->a:Larsn;

    .line 2
    .line 3
    iget-object p3, p2, Larsn;->g:Larnx;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    iget v0, p2, Larsn;->y:I

    .line 10
    .line 11
    invoke-virtual {p3, p1, v0}, Lbfut;->b(Ljava/lang/CharSequence;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p2, Larsn;->x:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-le v0, v1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v3

    .line 24
    :goto_0
    iput-boolean v1, p0, Larsl;->c:Z

    .line 25
    .line 26
    invoke-virtual {p2}, Larsn;->A()Landroid/widget/ImageView;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    move p4, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p4, v3

    .line 35
    :goto_1
    if-eqz v1, :cond_5

    .line 36
    .line 37
    if-nez p4, :cond_2

    .line 38
    .line 39
    iget-boolean v1, p2, Larsn;->O:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    move v1, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, v3

    .line 46
    :goto_2
    invoke-virtual {p2}, Larsn;->s()Landroid/view/ViewGroup;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4, v1}, Larsn;->R(Landroid/view/View;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Larsn;->C()Landroid/widget/TextView;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4, v1}, Larsn;->R(Landroid/view/View;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Larsn;->t()Landroid/view/ViewGroup;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4, v1}, Larsn;->R(Landroid/view/View;Z)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    :goto_3
    move v1, v2

    .line 74
    goto :goto_4

    .line 75
    :cond_3
    iget-boolean v1, p2, Larsn;->o:Z

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    iget-boolean v1, p2, Larsn;->O:Z

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v1, v3

    .line 85
    :goto_4
    invoke-virtual {p2}, Larsn;->u()Landroid/view/ViewGroup;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4, v1}, Larsn;->R(Landroid/view/View;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Larsn;->P()V

    .line 93
    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move v1, v3

    .line 97
    :goto_5
    invoke-virtual {p2}, Larsn;->v()Landroid/view/ViewGroup;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_7

    .line 102
    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    iget-boolean v5, p2, Larsn;->o:Z

    .line 106
    .line 107
    if-nez v5, :cond_6

    .line 108
    .line 109
    iget-boolean v5, p2, Larsn;->B:Z

    .line 110
    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    move v5, v2

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    move v5, v3

    .line 116
    :goto_6
    invoke-static {v4, v5}, Larsn;->R(Landroid/view/View;Z)V

    .line 117
    .line 118
    .line 119
    :cond_7
    invoke-virtual {p2}, Larsn;->r()Landroid/view/ViewGroup;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_9

    .line 124
    .line 125
    if-nez v1, :cond_8

    .line 126
    .line 127
    iget-boolean v1, p2, Larsn;->o:Z

    .line 128
    .line 129
    if-nez v1, :cond_8

    .line 130
    .line 131
    iget-boolean v1, p2, Larsn;->m:Z

    .line 132
    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    move v1, v2

    .line 136
    goto :goto_7

    .line 137
    :cond_8
    move v1, v3

    .line 138
    :goto_7
    invoke-static {v4, v1}, Larsn;->R(Landroid/view/View;Z)V

    .line 139
    .line 140
    .line 141
    :cond_9
    if-eqz p4, :cond_c

    .line 142
    .line 143
    iget-object v1, p2, Larsn;->A:Ljava/util/List;

    .line 144
    .line 145
    if-nez v1, :cond_a

    .line 146
    .line 147
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 148
    .line 149
    :cond_a
    iget-object v4, p2, Larsn;->p:Larlm;

    .line 150
    .line 151
    if-eqz v4, :cond_b

    .line 152
    .line 153
    invoke-interface {v4, v1}, Larlm;->j(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    :cond_b
    invoke-virtual {p2, v3}, Larsn;->K(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_c
    const/4 v1, 0x4

    .line 161
    invoke-virtual {p2, v1}, Larsn;->K(I)V

    .line 162
    .line 163
    .line 164
    :goto_8
    if-nez p4, :cond_d

    .line 165
    .line 166
    invoke-virtual {p2}, Larsn;->w()Landroid/widget/EditText;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_d
    invoke-virtual {p2}, Larsn;->w()Landroid/widget/EditText;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Landroid/widget/EditText;->getMaxLines()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-ne v1, v2, :cond_e

    .line 183
    .line 184
    invoke-virtual {p2}, Larsn;->w()Landroid/widget/EditText;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const/4 v4, -0x1

    .line 189
    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Larsn;->w()Landroid/widget/EditText;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {p2}, Larsn;->f()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    const v5, 0x7f07070e

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setMaxHeight(I)V

    .line 212
    .line 213
    .line 214
    :cond_e
    :goto_9
    invoke-virtual {p2}, Larsn;->w()Landroid/widget/EditText;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Landroid/widget/EditText;->getLineCount()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    const/4 v4, 0x2

    .line 223
    if-ge v1, v4, :cond_f

    .line 224
    .line 225
    move v1, v2

    .line 226
    goto :goto_a

    .line 227
    :cond_f
    move v1, v3

    .line 228
    :goto_a
    invoke-virtual {p2}, Larsn;->w()Landroid/widget/EditText;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4}, Landroid/widget/EditText;->getLineCount()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_1d

    .line 237
    .line 238
    invoke-virtual {p2}, Larsn;->q()Landroid/view/ViewGroup;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    if-eqz v4, :cond_1d

    .line 243
    .line 244
    iget-boolean v5, p0, Larsl;->e:Z

    .line 245
    .line 246
    xor-int/2addr v5, v1

    .line 247
    if-eqz v5, :cond_1d

    .line 248
    .line 249
    if-eqz v1, :cond_18

    .line 250
    .line 251
    invoke-virtual {p2}, Larsn;->w()Landroid/widget/EditText;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v5}, Landroid/widget/EditText;->getPaint()Landroid/text/TextPaint;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-nez v6, :cond_17

    .line 268
    .line 269
    iget-object p3, p3, Lbfut;->b:Lbfgk;

    .line 270
    .line 271
    invoke-virtual {p3}, Lbfgk;->g()Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-eqz v6, :cond_17

    .line 276
    .line 277
    invoke-virtual {p3}, Lbfgk;->e()Ljava/util/regex/Pattern;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    if-nez p3, :cond_10

    .line 282
    .line 283
    goto/16 :goto_f

    .line 284
    .line 285
    :cond_10
    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    const-string v7, ""

    .line 294
    .line 295
    move v8, v3

    .line 296
    move v9, v8

    .line 297
    :goto_b
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-eqz v10, :cond_14

    .line 302
    .line 303
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->start()I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-le v10, v9, :cond_12

    .line 308
    .line 309
    if-nez v8, :cond_11

    .line 310
    .line 311
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->start()I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    invoke-virtual {p1, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    goto :goto_c

    .line 328
    :cond_11
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->start()I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    :goto_c
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->start()I

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    goto :goto_d

    .line 349
    :cond_12
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->start()I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    invoke-virtual {p1, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    :goto_d
    move-object v7, v6

    .line 366
    move v6, v3

    .line 367
    :goto_e
    const/4 v8, 0x5

    .line 368
    if-ge v6, v8, :cond_13

    .line 369
    .line 370
    const-string v8, "x"

    .line 371
    .line 372
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    add-int/lit8 v6, v6, 0x1

    .line 377
    .line 378
    goto :goto_e

    .line 379
    :cond_13
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->end()I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    move v8, v2

    .line 384
    goto :goto_b

    .line 385
    :cond_14
    if-nez v8, :cond_15

    .line 386
    .line 387
    goto :goto_f

    .line 388
    :cond_15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 389
    .line 390
    .line 391
    move-result p3

    .line 392
    if-ge v6, p3, :cond_16

    .line 393
    .line 394
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    goto :goto_f

    .line 407
    :cond_16
    move-object p1, v7

    .line 408
    :cond_17
    :goto_f
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    float-to-int p1, p1

    .line 413
    iget p3, p0, Larsl;->f:I

    .line 414
    .line 415
    if-le p1, p3, :cond_18

    .line 416
    .line 417
    goto/16 :goto_14

    .line 418
    .line 419
    :cond_18
    if-eqz v1, :cond_19

    .line 420
    .line 421
    move p3, v2

    .line 422
    move p1, v3

    .line 423
    goto :goto_10

    .line 424
    :cond_19
    invoke-virtual {p2}, Larsn;->f()Landroid/content/Context;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    const p3, 0x7f0706dc

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    move p3, v3

    .line 440
    :goto_10
    invoke-virtual {p2}, Larsn;->w()Landroid/widget/EditText;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {p2}, Larsn;->f()Landroid/content/Context;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    const v7, 0x7f0706db

    .line 453
    .line 454
    .line 455
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    if-eqz p3, :cond_1a

    .line 460
    .line 461
    invoke-virtual {p2}, Larsn;->f()Landroid/content/Context;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    const v8, 0x7f0706da

    .line 470
    .line 471
    .line 472
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    goto :goto_11

    .line 477
    :cond_1a
    invoke-virtual {p2}, Larsn;->f()Landroid/content/Context;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    :goto_11
    if-eqz p3, :cond_1b

    .line 490
    .line 491
    move p3, v3

    .line 492
    goto :goto_12

    .line 493
    :cond_1b
    invoke-virtual {p2}, Larsn;->f()Landroid/content/Context;

    .line 494
    .line 495
    .line 496
    move-result-object p3

    .line 497
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 498
    .line 499
    .line 500
    move-result-object p3

    .line 501
    const v8, 0x7f0706d9

    .line 502
    .line 503
    .line 504
    invoke-virtual {p3, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 505
    .line 506
    .line 507
    move-result p3

    .line 508
    :goto_12
    invoke-virtual {v5, v6, p1, v7, p3}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 509
    .line 510
    .line 511
    if-eqz v1, :cond_1c

    .line 512
    .line 513
    iget p1, p2, Larsn;->L:I

    .line 514
    .line 515
    move p3, v2

    .line 516
    goto :goto_13

    .line 517
    :cond_1c
    iget p1, p2, Larsn;->M:I

    .line 518
    .line 519
    move p3, v3

    .line 520
    :goto_13
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 521
    .line 522
    .line 523
    iput-boolean v1, p0, Larsl;->e:Z

    .line 524
    .line 525
    move v1, p3

    .line 526
    :cond_1d
    :goto_14
    iget-boolean p0, p2, Larsn;->D:Z

    .line 527
    .line 528
    if-eqz p0, :cond_1f

    .line 529
    .line 530
    if-eqz p4, :cond_1e

    .line 531
    .line 532
    if-nez v1, :cond_1e

    .line 533
    .line 534
    goto :goto_15

    .line 535
    :cond_1e
    move v2, v3

    .line 536
    :goto_15
    iget p0, p2, Larsn;->x:I

    .line 537
    .line 538
    sub-int/2addr p0, v0

    .line 539
    invoke-virtual {p2, p0, v2}, Larsn;->G(IZ)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_1f
    invoke-virtual {p2}, Larsn;->B()Landroid/widget/TextView;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    if-eqz p0, :cond_20

    .line 548
    .line 549
    const/16 p1, 0x8

    .line 550
    .line 551
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 552
    .line 553
    .line 554
    :cond_20
    return-void
.end method
