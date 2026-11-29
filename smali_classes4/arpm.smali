.class public final Larpm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Landroid/view/View;

.field public final c:Lapex;

.field private final d:Lbflr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbflr;Lapex;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larpm;->a:Landroid/content/Context;

    .line 5
    .line 6
    const v0, 0x7f0e01ca

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Larpm;->b:Landroid/view/View;

    .line 15
    .line 16
    iput-object p2, p0, Larpm;->d:Lbflr;

    .line 17
    .line 18
    iput-object p3, p0, Larpm;->c:Lapex;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Larpm;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Larpm;->d()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Larpm;->e()Landroid/view/ViewGroup;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected final d()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object p0, p0, Larpm;->b:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b0130

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final e()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object p0, p0, Larpm;->b:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b012f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final f()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Larpm;->b:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b0582

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/widget/TextView;

    .line 11
    .line 12
    return-object p0
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lbvzg;

    .line 2
    .line 3
    invoke-virtual {p0}, Larpm;->f()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p2, Lbvzg;->b:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x10

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p2, Lbvzg;->e:Lbsuz;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 23
    invoke-static {v2, v1, v2, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lbvzg;->f:Lcblo;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lcblo;->a:Lcblo;

    .line 35
    .line 36
    :cond_2
    sget-object v1, Lbpsy;->a:Lbnij;

    .line 37
    .line 38
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 46
    .line 47
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    new-instance v0, Larpl;

    .line 56
    .line 57
    invoke-direct {v0, p0, p2}, Larpl;-><init>(Larpm;Lbvzg;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Larpm;->f()Landroid/widget/TextView;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Larpm;->b:Landroid/view/View;

    .line 68
    .line 69
    const v4, 0x7f0b0e4d

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget v0, p2, Lbvzg;->b:I

    .line 82
    .line 83
    and-int/lit8 v0, v0, 0x8

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    iget-object v4, p0, Larpm;->d:Lbflr;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p2, Lbvzg;->d:Lcblo;

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    sget-object v0, Lcblo;->a:Lcblo;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object v0, v2

    .line 100
    :cond_5
    :goto_1
    check-cast v4, Larrc;

    .line 101
    .line 102
    iget-object v4, v4, Larrc;->b:Lbfbz;

    .line 103
    .line 104
    invoke-static {v0}, Lbcvd;->a(Lcblo;)Lcom/google/protobuf/MessageLite;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v4, v0}, Lbfbz;->a(Ljava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-string v6, "is-auto-mod-message"

    .line 117
    .line 118
    invoke-virtual {p1, v6, v5}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Larpm;->d()Landroid/view/ViewGroup;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v4, v0, v5}, Lbfbz;->d(ILandroid/view/ViewGroup;)Lbfbq;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget v4, p2, Lbvzg;->b:I

    .line 130
    .line 131
    and-int/lit8 v4, v4, 0x8

    .line 132
    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    iget-object v4, p2, Lbvzg;->d:Lcblo;

    .line 136
    .line 137
    if-nez v4, :cond_7

    .line 138
    .line 139
    sget-object v4, Lcblo;->a:Lcblo;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move-object v4, v2

    .line 143
    :cond_7
    :goto_2
    invoke-static {v4}, Lbcvd;->a(Lcblo;)Lcom/google/protobuf/MessageLite;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v0, p1, v4}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Larpm;->d()Landroid/view/ViewGroup;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {v0}, Lbfbq;->a()Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    invoke-virtual {p0}, Larpm;->e()Landroid/view/ViewGroup;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 166
    .line 167
    .line 168
    iget-object p2, p2, Lbvzg;->g:Lbnjc;

    .line 169
    .line 170
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_e

    .line 179
    .line 180
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcblo;

    .line 185
    .line 186
    sget-object v4, Lbpsy;->a:Lbnij;

    .line 187
    .line 188
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v0, v4}, Lbnig;->c(Lbnij;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 196
    .line 197
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 198
    .line 199
    invoke-virtual {v0, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-nez v0, :cond_9

    .line 204
    .line 205
    iget-object v0, v4, Lbnij;->b:Ljava/lang/Object;

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    invoke-virtual {v4, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_4
    check-cast v0, Lbpsb;

    .line 213
    .line 214
    iget v4, v0, Lbpsb;->c:I

    .line 215
    .line 216
    if-ne v4, v1, :cond_a

    .line 217
    .line 218
    iget-object v4, v0, Lbpsb;->d:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v4, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    :cond_a
    iget-object v4, p0, Larpm;->a:Landroid/content/Context;

    .line 226
    .line 227
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    const v5, 0x7f0e01a8

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v5, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Landroid/widget/Button;

    .line 239
    .line 240
    iget-boolean v5, v0, Lbpsb;->l:Z

    .line 241
    .line 242
    if-eqz v5, :cond_b

    .line 243
    .line 244
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_b
    invoke-virtual {v4, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 249
    .line 250
    .line 251
    iget v5, v0, Lbpsb;->b:I

    .line 252
    .line 253
    and-int/lit16 v5, v5, 0x800

    .line 254
    .line 255
    if-eqz v5, :cond_c

    .line 256
    .line 257
    new-instance v5, Larpk;

    .line 258
    .line 259
    invoke-direct {v5, p0, v0}, Larpk;-><init>(Larpm;Lbpsb;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    :cond_c
    :goto_5
    iget-object v0, v0, Lbpsb;->m:Lbsuz;

    .line 266
    .line 267
    if-nez v0, :cond_d

    .line 268
    .line 269
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 270
    .line 271
    :cond_d
    invoke-static {v2, v0, v2, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v4, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_e
    return-void
.end method
