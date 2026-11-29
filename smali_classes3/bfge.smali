.class final Lbfge;
.super Landroid/widget/ArrayAdapter;
.source "PG"

# interfaces
.implements Landroid/widget/ListAdapter;


# instance fields
.field private a:Landroid/view/LayoutInflater;

.field private b:Lbzmo;

.field private final c:Ljava/util/Map;

.field private final d:Lbgaq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbgaq;)V
    .locals 1

    .line 1
    const v0, 0x7f0e0398

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lbfge;->c:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p2, p0, Lbfge;->d:Lbgaq;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lbzmo;
    .locals 2

    .line 1
    iget-object v0, p0, Lbfge;->b:Lbzmo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lbfge;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbfgb;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, v0, Lbfgb;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lbfgb;->b(I)Lbzmo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p0, Lbfge;->b:Lbzmo;

    .line 23
    .line 24
    return-object p0
.end method

.method public final areAllItemsEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(Lbzmo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lbfge;->b:Lbzmo;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :cond_0
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lbfge;->b:Lbzmo;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_1
    iput-object p1, p0, Lbfge;->b:Lbzmo;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbfge;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ArrayAdapter;->clear()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbfge;->b:Lbzmo;

    .line 6
    .line 7
    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    iget-object p2, p0, Lbfge;->a:Landroid/view/LayoutInflater;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lbfge;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lbfge;->a:Landroid/view/LayoutInflater;

    .line 17
    .line 18
    :cond_0
    const v1, 0x7f0e0398

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Lbfge;->getItem(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbzmk;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    instance-of p3, p3, Lbfgd;

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Lbfgd;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance p3, Lbfgd;

    .line 47
    .line 48
    invoke-direct {p3, p0, p2}, Lbfgd;-><init>(Lbfge;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    const/4 v1, 0x1

    .line 58
    if-eqz p1, :cond_c

    .line 59
    .line 60
    iget-object p1, p1, Lbzmk;->c:Lbzmo;

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    sget-object p1, Lbzmo;->a:Lbzmo;

    .line 65
    .line 66
    :cond_3
    iget-object v2, p0, Lbfge;->c:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lbfgb;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    if-nez v3, :cond_6

    .line 76
    .line 77
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_6

    .line 82
    .line 83
    iget-object v5, p1, Lbzmo;->d:Lbnjc;

    .line 84
    .line 85
    invoke-interface {v5}, Lbnjc;->size()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-lez v5, :cond_5

    .line 90
    .line 91
    iget-object v3, p3, Lbfgd;->b:Landroid/widget/Spinner;

    .line 92
    .line 93
    new-instance v5, Lbfgb;

    .line 94
    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    move-object v3, v4

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {v3}, Landroid/widget/Spinner;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :goto_1
    iget-object v6, p1, Lbzmo;->d:Lbnjc;

    .line 104
    .line 105
    invoke-direct {v5, v3, v6}, Lbfgb;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    move-object v3, v5

    .line 109
    :cond_5
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-object v2, p0, Lbfge;->b:Lbzmo;

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz p1, :cond_c

    .line 119
    .line 120
    iget-object v5, p3, Lbfgd;->a:Landroid/widget/TextView;

    .line 121
    .line 122
    if-eqz v5, :cond_c

    .line 123
    .line 124
    iget-object v6, p3, Lbfgd;->c:Landroid/widget/RadioButton;

    .line 125
    .line 126
    if-eqz v6, :cond_c

    .line 127
    .line 128
    iget-object v7, p3, Lbfgd;->b:Landroid/widget/Spinner;

    .line 129
    .line 130
    if-nez v7, :cond_7

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    iget v8, p1, Lbzmo;->b:I

    .line 134
    .line 135
    and-int/2addr v8, v1

    .line 136
    if-eqz v8, :cond_8

    .line 137
    .line 138
    iget-object v8, p1, Lbzmo;->c:Lbsuz;

    .line 139
    .line 140
    if-nez v8, :cond_9

    .line 141
    .line 142
    sget-object v8, Lbsuz;->a:Lbsuz;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    move-object v8, v4

    .line 146
    :cond_9
    :goto_2
    invoke-static {v4, v8, v4, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, p1}, Landroid/widget/RadioButton;->setTag(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 157
    .line 158
    .line 159
    if-eqz v2, :cond_a

    .line 160
    .line 161
    if-eqz v3, :cond_a

    .line 162
    .line 163
    move p1, v1

    .line 164
    goto :goto_3

    .line 165
    :cond_a
    move p1, v0

    .line 166
    :goto_3
    invoke-virtual {v7, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 167
    .line 168
    .line 169
    if-eq v1, p1, :cond_b

    .line 170
    .line 171
    const/16 v2, 0x8

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_b
    move v2, v0

    .line 175
    :goto_4
    invoke-virtual {v7, v2}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget-object v4, p3, Lbfgd;->d:Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    if-eqz p1, :cond_c

    .line 184
    .line 185
    iget p1, v3, Lbfgb;->a:I

    .line 186
    .line 187
    invoke-virtual {v7, p1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 188
    .line 189
    .line 190
    new-instance p1, Lbfgc;

    .line 191
    .line 192
    invoke-direct {p1, p3, v3}, Lbfgc;-><init>(Lbfgd;Lbfgb;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, p1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    :goto_5
    iget-object p1, p0, Lbfge;->d:Lbgaq;

    .line 199
    .line 200
    iget-boolean p1, p1, Lbgaq;->a:Z

    .line 201
    .line 202
    if-eqz p1, :cond_e

    .line 203
    .line 204
    const p3, 0x7f0b0a7b

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    check-cast p3, Landroid/widget/RadioButton;

    .line 212
    .line 213
    const v2, 0x7f0b0a7e

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 221
    .line 222
    if-eqz p1, :cond_d

    .line 223
    .line 224
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p3}, Landroid/widget/RadioButton;->getContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {p1}, Lakxn;->k(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p3, p1}, Landroid/widget/RadioButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const v3, 0x7f040984

    .line 246
    .line 247
    .line 248
    invoke-static {p1, v3}, Lakxn;->a(Landroid/content/Context;I)I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 253
    .line 254
    .line 255
    :cond_d
    invoke-virtual {p0}, Lbfge;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    const p1, 0x7f070e92

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    float-to-int p0, p0

    .line 271
    const/4 p1, 0x2

    .line 272
    new-array p1, p1, [Lakwa;

    .line 273
    .line 274
    new-instance v2, Lakwe;

    .line 275
    .line 276
    invoke-direct {v2, p0}, Lakwe;-><init>(I)V

    .line 277
    .line 278
    .line 279
    aput-object v2, p1, v0

    .line 280
    .line 281
    new-instance v0, Lakvv;

    .line 282
    .line 283
    invoke-direct {v0, p0}, Lakvv;-><init>(I)V

    .line 284
    .line 285
    .line 286
    aput-object v0, p1, v1

    .line 287
    .line 288
    new-instance p0, Lakvu;

    .line 289
    .line 290
    invoke-direct {p0, p1}, Lakvu;-><init>([Lakwa;)V

    .line 291
    .line 292
    .line 293
    const-class p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 294
    .line 295
    invoke-static {p3, p0, p1}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 296
    .line 297
    .line 298
    :cond_e
    return-object p2
.end method
