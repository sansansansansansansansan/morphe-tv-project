.class public final Laljg;
.super Laljv;
.source "PG"


# instance fields
.field public final a:Lalxw;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/view/View;

.field private final d:Lbfpg;

.field private final e:Lalmv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfu;Lalxw;Laljf;Lbfpg;Lalmv;)V
    .locals 5

    .line 1
    check-cast p4, Laliu;

    .line 2
    .line 3
    iget-boolean v0, p4, Laliu;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v1, v0}, Laljv;-><init>(Landroid/content/Context;Lfu;ZZ)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Laljg;->b:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Laljg;->a:Lalxw;

    .line 12
    .line 13
    iput-object p5, p0, Laljg;->d:Lbfpg;

    .line 14
    .line 15
    iput-object p6, p0, Laljg;->e:Lalmv;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const p3, 0x7f0e0093

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Laljg;->c:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p6}, Lalmv;->d()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    const v0, 0x7f040971

    .line 36
    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    const p3, 0x7f0b023c

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Landroid/widget/ImageView;

    .line 48
    .line 49
    sget-object v2, Lcgai;->mx:Lcgai;

    .line 50
    .line 51
    invoke-static {p1, v2, v0, p5}, Lbfph;->a(Landroid/content/Context;Lcgai;ILbfpg;)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p5

    .line 55
    invoke-virtual {p3, p5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const p3, 0x7f0b023b

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    new-instance p5, Laljc;

    .line 66
    .line 67
    invoke-direct {p5, p0}, Laljc;-><init>(Laljg;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget p3, p4, Laliu;->b:I

    .line 74
    .line 75
    const p5, 0x7f0b0240

    .line 76
    .line 77
    .line 78
    const/4 v2, -0x1

    .line 79
    if-eq p3, v2, :cond_3

    .line 80
    .line 81
    const p3, 0x7f0b0241

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {p6}, Lalmv;->d()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    new-instance v3, Lakmm;

    .line 97
    .line 98
    invoke-direct {v3, p1}, Lakmm;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    iget v3, p4, Laliu;->a:I

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    invoke-static {p1, v0}, Lakxn;->a(Landroid/content/Context;I)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-static {v3, v4}, Lakmm;->b(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget v3, p4, Laliu;->a:I

    .line 121
    .line 122
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    iget v3, p4, Laliu;->a:I

    .line 127
    .line 128
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 129
    .line 130
    .line 131
    :goto_0
    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    iget p5, p4, Laliu;->b:I

    .line 136
    .line 137
    invoke-virtual {p1, p5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object p5

    .line 141
    invoke-virtual {p3, p5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    const p5, 0x7f0b0242

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p5

    .line 151
    check-cast p5, Landroid/widget/TextView;

    .line 152
    .line 153
    iget v3, p4, Laliu;->b:I

    .line 154
    .line 155
    invoke-virtual {p5, v3}, Landroid/widget/TextView;->setText(I)V

    .line 156
    .line 157
    .line 158
    new-instance p5, Laljd;

    .line 159
    .line 160
    invoke-direct {p5, p0}, Laljd;-><init>(Laljg;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    invoke-direct {p0, p5}, Laljg;->l(I)V

    .line 171
    .line 172
    .line 173
    :goto_1
    iget p3, p4, Laliu;->d:I

    .line 174
    .line 175
    const p5, 0x7f0b023d

    .line 176
    .line 177
    .line 178
    if-eq p3, v2, :cond_6

    .line 179
    .line 180
    const p0, 0x7f0b023e

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Landroid/widget/ImageView;

    .line 188
    .line 189
    invoke-virtual {p6}, Lalmv;->d()Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-eqz p3, :cond_5

    .line 194
    .line 195
    new-instance p3, Lakmm;

    .line 196
    .line 197
    invoke-direct {p3, p1}, Lakmm;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    iget p3, p4, Laliu;->c:I

    .line 201
    .line 202
    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    if-eqz p3, :cond_4

    .line 207
    .line 208
    invoke-static {p1, v0}, Lakxn;->a(Landroid/content/Context;I)I

    .line 209
    .line 210
    .line 211
    move-result p6

    .line 212
    invoke-static {p3, p6}, Lakmm;->b(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_4
    iget p3, p4, Laliu;->c:I

    .line 220
    .line 221
    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_5
    iget p3, p4, Laliu;->c:I

    .line 226
    .line 227
    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 228
    .line 229
    .line 230
    :goto_2
    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iget p3, p4, Laliu;->d:I

    .line 235
    .line 236
    invoke-virtual {p1, p3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    const p1, 0x7f0b023f

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Landroid/widget/TextView;

    .line 251
    .line 252
    iget p2, p4, Laliu;->d:I

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 255
    .line 256
    .line 257
    new-instance p1, Laljb;

    .line 258
    .line 259
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_6
    invoke-direct {p0, p5}, Laljg;->l(I)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method private final l(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Laljg;->c:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Laljg;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method protected final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
