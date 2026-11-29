.class public final Lrbh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field public final a:Lapex;

.field public final b:Landroid/support/v7/widget/AppCompatSpinner;

.field public final c:Lrdu;

.field public final d:Lrbg;

.field public e:I

.field private final f:Lcmdi;

.field private final g:Landroid/view/ViewGroup;

.field private h:Lcmeq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lcmdi;Lbfpg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrbh;->a:Lapex;

    .line 5
    .line 6
    iput-object p3, p0, Lrbh;->f:Lcmdi;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 p3, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    const v1, 0x7f0e03fd

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/view/ViewGroup;

    .line 22
    .line 23
    iput-object p2, p0, Lrbh;->g:Landroid/view/ViewGroup;

    .line 24
    .line 25
    const p3, 0x7f0b0be5

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroid/support/v7/widget/AppCompatSpinner;

    .line 33
    .line 34
    iput-object p2, p0, Lrbh;->b:Landroid/support/v7/widget/AppCompatSpinner;

    .line 35
    .line 36
    new-instance p3, Lrdu;

    .line 37
    .line 38
    sget-object v0, Lcgai;->eS:Lcgai;

    .line 39
    .line 40
    invoke-interface {p4, v0}, Lbfpg;->b(Lcgai;)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    invoke-direct {p3, p1, p4}, Lrdu;-><init>(Landroid/content/Context;I)V

    .line 45
    .line 46
    .line 47
    iput-object p3, p0, Lrbh;->c:Lrdu;

    .line 48
    .line 49
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lrbf;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/AppCompatSpinner;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lrbg;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lrbg;-><init>(Lrbh;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lrbh;->d:Lrbg;

    .line 66
    .line 67
    const/4 p1, -0x1

    .line 68
    iput p1, p0, Lrbh;->e:I

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lrbh;->g:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrbh;->c:Lrdu;

    .line 2
    .line 3
    invoke-virtual {p1}, Lrdu;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrbh;->h:Lcmeq;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcmeq;->f()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lrbh;->h:Lcmeq;

    .line 17
    .line 18
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-static {p0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lrbh;->b:Landroid/support/v7/widget/AppCompatSpinner;

    .line 2
    .line 3
    check-cast p2, Lccuy;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/AppCompatSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lrbh;->c:Lrdu;

    .line 10
    .line 11
    invoke-virtual {v0}, Lrdu;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p2, Lccuy;->c:Lbnjc;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lrdu;->addAll(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p2, Lccuy;->c:Lbnjc;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lccuw;

    .line 34
    .line 35
    iget-boolean v3, v3, Lccuw;->f:Z

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v2, v1

    .line 44
    :goto_1
    iget-object p2, p2, Lccuy;->c:Lbnjc;

    .line 45
    .line 46
    move v0, v1

    .line 47
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x1

    .line 52
    if-ge v0, v3, :cond_6

    .line 53
    .line 54
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lccuw;

    .line 59
    .line 60
    iget v3, v3, Lccuw;->c:I

    .line 61
    .line 62
    const/4 v5, 0x5

    .line 63
    if-ne v3, v5, :cond_5

    .line 64
    .line 65
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lccuw;

    .line 70
    .line 71
    iget v6, v3, Lccuw;->c:I

    .line 72
    .line 73
    if-ne v6, v5, :cond_2

    .line 74
    .line 75
    iget-object v3, v3, Lccuw;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lbqlf;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 81
    .line 82
    :goto_3
    sget-object v5, Lcaeh;->b:Lbnij;

    .line 83
    .line 84
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v3, v5}, Lbnig;->c(Lbnij;)V

    .line 89
    .line 90
    .line 91
    iget-object v6, v3, Lbnig;->j:Lbnhx;

    .line 92
    .line 93
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 94
    .line 95
    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    sget-object v5, Lcaeh;->b:Lbnij;

    .line 102
    .line 103
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v3, v5}, Lbnig;->c(Lbnij;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 111
    .line 112
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 113
    .line 114
    invoke-virtual {v3, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v3, :cond_3

    .line 119
    .line 120
    iget-object v3, v5, Lbnij;->b:Ljava/lang/Object;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_3
    invoke-virtual {v5, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :goto_4
    check-cast v3, Lcaeh;

    .line 128
    .line 129
    iget-object v5, v3, Lcaeh;->e:Lbnjc;

    .line 130
    .line 131
    invoke-interface {v5}, Lbnjc;->size()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-lez v5, :cond_5

    .line 136
    .line 137
    iget-object v5, v3, Lcaeh;->e:Lbnjc;

    .line 138
    .line 139
    invoke-interface {v5, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lcaef;

    .line 144
    .line 145
    iget v5, v5, Lcaef;->b:I

    .line 146
    .line 147
    and-int/2addr v5, v4

    .line 148
    if-eqz v5, :cond_5

    .line 149
    .line 150
    iget-object v5, v3, Lcaeh;->e:Lbnjc;

    .line 151
    .line 152
    invoke-interface {v5, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lcaef;

    .line 157
    .line 158
    iget v5, v5, Lcaef;->d:I

    .line 159
    .line 160
    invoke-static {v5}, Lcaee;->a(I)Lcaee;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-nez v5, :cond_4

    .line 165
    .line 166
    sget-object v5, Lcaee;->a:Lcaee;

    .line 167
    .line 168
    :cond_4
    sget-object v6, Lcaee;->l:Lcaee;

    .line 169
    .line 170
    if-ne v5, v6, :cond_5

    .line 171
    .line 172
    iget-object v5, v3, Lcaeh;->e:Lbnjc;

    .line 173
    .line 174
    invoke-interface {v5, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lcaef;

    .line 179
    .line 180
    iget v5, v5, Lcaef;->b:I

    .line 181
    .line 182
    const v6, 0x8000

    .line 183
    .line 184
    .line 185
    and-int/2addr v5, v6

    .line 186
    if-eqz v5, :cond_5

    .line 187
    .line 188
    iget-object v3, v3, Lcaeh;->e:Lbnjc;

    .line 189
    .line 190
    invoke-interface {v3, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lcaef;

    .line 195
    .line 196
    iget v3, v3, Lcaef;->l:I

    .line 197
    .line 198
    if-nez v3, :cond_5

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 202
    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :cond_6
    const/4 v0, -0x1

    .line 206
    :goto_5
    iput v0, p0, Lrbh;->e:I

    .line 207
    .line 208
    invoke-virtual {p1, v2, v1}, Landroid/support/v7/widget/AppCompatSpinner;->setSelection(IZ)V

    .line 209
    .line 210
    .line 211
    iget-object p2, p0, Lrbh;->d:Lrbg;

    .line 212
    .line 213
    iput v2, p2, Lrbg;->a:I

    .line 214
    .line 215
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/AppCompatSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lrbh;->h:Lcmeq;

    .line 219
    .line 220
    if-eqz p1, :cond_8

    .line 221
    .line 222
    invoke-interface {p1}, Lcmeq;->f()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_7

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_7
    return-void

    .line 230
    :cond_8
    :goto_6
    iget-object p1, p0, Lrbh;->f:Lcmdi;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    new-instance p2, Lbbpt;

    .line 237
    .line 238
    invoke-direct {p2, v4}, Lbbpt;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    new-instance p2, Lrbd;

    .line 246
    .line 247
    invoke-direct {p2, p0}, Lrbd;-><init>(Lrbh;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lrbe;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p2, v0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object p1, p0, Lrbh;->h:Lcmeq;

    .line 260
    .line 261
    return-void
.end method
