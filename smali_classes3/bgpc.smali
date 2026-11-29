.class public final Lbgpc;
.super Lbgon;
.source "PG"


# static fields
.field private static final w:Lbkob;


# instance fields
.field public k:Lbgms;

.field public l:Lapex;

.field public m:Lawyk;

.field public n:Lasag;

.field public o:Lbfug;

.field public p:Lasee;

.field q:Lccbf;

.field public r:Lbgpb;

.field public s:Ljava/lang/String;

.field public t:Landroid/widget/RadioGroup;

.field public u:Landroid/widget/RadioGroup;

.field public v:Landroid/widget/ScrollView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/search/voice/VoiceLanguageSelectorFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbgpc;->w:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbgon;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lbgmz;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Lbgmz;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, "-"

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, La;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    :goto_0
    const-string v0, ""

    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public final k(Landroid/widget/RadioGroup;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lbgov;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lbgov;-><init>(Lbgpc;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l(Landroid/view/LayoutInflater;Landroid/widget/RadioGroup;Lccbt;)V
    .locals 5

    .line 1
    const v0, 0x7f0e0465

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v2, p3, Lccbt;->b:Lbsuz;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    invoke-static {v3, v2, v3, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object p3, p3, Lccbt;->c:Lbnjc;

    .line 29
    .line 30
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lccbd;

    .line 45
    .line 46
    const v2, 0x7f0e0464

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/widget/RadioButton;

    .line 54
    .line 55
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setId(I)V

    .line 60
    .line 61
    .line 62
    iget v3, v0, Lccbd;->b:I

    .line 63
    .line 64
    const v4, 0x3d31c15

    .line 65
    .line 66
    .line 67
    if-ne v3, v4, :cond_2

    .line 68
    .line 69
    iget-object v3, v0, Lccbd;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lccbb;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sget-object v3, Lccbb;->a:Lccbb;

    .line 75
    .line 76
    :goto_1
    iget-object v3, v3, Lccbb;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v2}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    iget v3, v0, Lccbd;->b:I

    .line 85
    .line 86
    if-ne v3, v4, :cond_3

    .line 87
    .line 88
    iget-object v0, v0, Lccbd;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lccbb;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    sget-object v0, Lccbb;->a:Lccbb;

    .line 94
    .line 95
    :goto_2
    iget-object v0, v0, Lccbb;->d:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, p0, Lbgpc;->s:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0, v3}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    invoke-virtual {v2, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lbgpc;->v:Landroid/widget/ScrollView;

    .line 110
    .line 111
    new-instance v3, Lbgou;

    .line 112
    .line 113
    invoke-direct {v3, p0, v2}, Lbgou;-><init>(Lbgpc;Landroid/widget/RadioButton;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    return-void
.end method

.method public final synthetic m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbgpc;->p:Lasee;

    .line 2
    .line 3
    sget-object v1, Lbvdc;->c:Lbvdc;

    .line 4
    .line 5
    new-instance v2, Lasdz;

    .line 6
    .line 7
    const v3, 0x176ec

    .line 8
    .line 9
    .line 10
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v2, v3}, Lasdz;-><init>(Lasfg;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-interface {v0, v1, v2, v3}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-super {p0, v0, v0, v0}, Lck;->ij(ZZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final synthetic n()V
    .locals 9

    .line 1
    iget-object v0, p0, Lbgpc;->s:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lbgpc;->q:Lccbf;

    .line 4
    .line 5
    iget-object v1, v1, Lccbf;->c:Lbnjc;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const v3, 0x3d31c15

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lccbt;

    .line 26
    .line 27
    iget-object v2, v2, Lccbt;->c:Lbnjc;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lccbd;

    .line 44
    .line 45
    iget v6, v5, Lccbd;->b:I

    .line 46
    .line 47
    if-ne v6, v3, :cond_2

    .line 48
    .line 49
    iget-object v5, v5, Lccbd;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lccbb;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v5, Lccbb;->a:Lccbb;

    .line 55
    .line 56
    :goto_0
    iget-object v6, v5, Lccbb;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v5, v4

    .line 66
    :goto_1
    const/4 v0, 0x0

    .line 67
    if-eqz v5, :cond_b

    .line 68
    .line 69
    iget-object v1, p0, Lbgpc;->m:Lawyk;

    .line 70
    .line 71
    invoke-interface {v1}, Lawyk;->gw()Lawyd;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Lawyd;->t()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    iget-object v1, p0, Lbgpc;->l:Lapex;

    .line 82
    .line 83
    iget-object v2, v5, Lccbb;->f:Lbqlf;

    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 88
    .line 89
    :cond_4
    invoke-interface {v1, v2}, Lapex;->a(Lbqlf;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object v1, p0, Lbgpc;->k:Lbgms;

    .line 93
    .line 94
    iget-object v2, v5, Lccbb;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v1, v2}, Lbgms;->e(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Lbgoz;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v1, v2, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lcffr;->a:Lcffr;

    .line 113
    .line 114
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcffq;

    .line 119
    .line 120
    invoke-static {}, Lbgpc;->o()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v6, v1, Lcffq;->instance:Lbnil;

    .line 128
    .line 129
    check-cast v6, Lcffr;

    .line 130
    .line 131
    iput-object v2, v6, Lcffr;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v2, v5, Lccbb;->d:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v6, v1, Lcffq;->instance:Lbnil;

    .line 139
    .line 140
    check-cast v6, Lcffr;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iput-object v2, v6, Lcffr;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcffr;

    .line 152
    .line 153
    iget-object v2, p0, Lbgpc;->n:Lasag;

    .line 154
    .line 155
    sget-object v6, Lbtyc;->a:Lbtyc;

    .line 156
    .line 157
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Lbtya;

    .line 162
    .line 163
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v7, v6, Lbtya;->instance:Lbnil;

    .line 167
    .line 168
    check-cast v7, Lbtyc;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object v1, v7, Lbtyc;->d:Ljava/lang/Object;

    .line 174
    .line 175
    const/16 v1, 0x142

    .line 176
    .line 177
    iput v1, v7, Lbtyc;->c:I

    .line 178
    .line 179
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lbtyc;

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Lasag;->b(Lbtyc;)Z

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lbgpc;->r:Lbgpb;

    .line 189
    .line 190
    if-eqz v1, :cond_b

    .line 191
    .line 192
    iget-object v2, v5, Lccbb;->c:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v5, v5, Lccbb;->d:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_a

    .line 201
    .line 202
    invoke-static {}, Lbgpc;->o()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iget-object v2, p0, Lbgpc;->q:Lccbf;

    .line 207
    .line 208
    iget-object v2, v2, Lccbf;->c:Lbnjc;

    .line 209
    .line 210
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_9

    .line 219
    .line 220
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lccbt;

    .line 225
    .line 226
    iget-object v6, v6, Lccbt;->c:Lbnjc;

    .line 227
    .line 228
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_6

    .line 237
    .line 238
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Lccbd;

    .line 243
    .line 244
    iget v8, v7, Lccbd;->b:I

    .line 245
    .line 246
    if-ne v8, v3, :cond_8

    .line 247
    .line 248
    iget-object v7, v7, Lccbd;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v7, Lccbb;

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_8
    sget-object v7, Lccbb;->a:Lccbb;

    .line 254
    .line 255
    :goto_2
    iget-object v8, v7, Lccbb;->d:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v8, v5}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-eqz v8, :cond_7

    .line 262
    .line 263
    iget-object v2, v7, Lccbb;->c:Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_9
    const/16 v2, 0x2d

    .line 267
    .line 268
    invoke-static {v2}, Lbjzd;->b(C)Lbjzd;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2, v5}, Lbjzd;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    new-instance v3, Ljava/util/Locale;

    .line 277
    .line 278
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Ljava/lang/String;

    .line 283
    .line 284
    const/4 v7, 0x1

    .line 285
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v2}, Lbjwn;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-direct {v3, v6, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    :cond_a
    :goto_3
    invoke-interface {v1, v2, v5}, Lbgpb;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_b
    iget-object v1, p0, Lbgpc;->p:Lasee;

    .line 306
    .line 307
    sget-object v2, Lbvdc;->c:Lbvdc;

    .line 308
    .line 309
    new-instance v3, Lasdz;

    .line 310
    .line 311
    const v5, 0x176ed

    .line 312
    .line 313
    .line 314
    invoke-static {v5}, Lasff;->b(I)Lasfg;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-direct {v3, v5}, Lasdz;-><init>(Lasfg;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v1, v2, v3, v4}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 322
    .line 323
    .line 324
    invoke-super {p0, v0, v0, v0}, Lck;->ij(ZZZ)V

    .line 325
    .line 326
    .line 327
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lbgon;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v2, "renderer"

    .line 9
    .line 10
    sget-object v0, Lccbf;->a:Lccbf;

    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, v2, v0, v1}, Lbnls;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    move-object v7, p1

    .line 24
    sget-object p1, Lbgpc;->w:Lbkob;

    .line 25
    .line 26
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v5, 0x1c6

    .line 31
    .line 32
    const-string v6, "VoiceLanguageSelectorFragment.java"

    .line 33
    .line 34
    const-string v1, "Failed to merge proto for %s"

    .line 35
    .line 36
    const-string v3, "com/google/android/libraries/youtube/search/voice/VoiceLanguageSelectorFragment"

    .line 37
    .line 38
    const-string v4, "retrieveProtoFromBundle"

    .line 39
    .line 40
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :goto_0
    check-cast p1, Lccbf;

    .line 45
    .line 46
    iput-object p1, p0, Lbgpc;->q:Lccbf;

    .line 47
    .line 48
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3}, Lbgon;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    instance-of p3, p3, Lbgpb;

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Lbgpb;

    .line 17
    .line 18
    iput-object p3, p0, Lbgpc;->r:Lbgpb;

    .line 19
    .line 20
    :cond_0
    const p3, 0x7f0e0463

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const p3, 0x7f0b0acb

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Landroid/widget/ScrollView;

    .line 36
    .line 37
    iput-object p3, p0, Lbgpc;->v:Landroid/widget/ScrollView;

    .line 38
    .line 39
    const p3, 0x7f0b0d36

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Landroid/widget/TextView;

    .line 47
    .line 48
    const v1, 0x7f1408bf

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(I)V

    .line 52
    .line 53
    .line 54
    const p3, 0x7f0b0c59

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Landroid/widget/RadioGroup;

    .line 62
    .line 63
    iput-object p3, p0, Lbgpc;->t:Landroid/widget/RadioGroup;

    .line 64
    .line 65
    const p3, 0x7f0b00ea

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Landroid/widget/RadioGroup;

    .line 73
    .line 74
    iput-object p3, p0, Lbgpc;->u:Landroid/widget/RadioGroup;

    .line 75
    .line 76
    iget-object p3, p0, Lbgpc;->k:Lbgms;

    .line 77
    .line 78
    invoke-interface {p3}, Lbgms;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    new-instance v1, Lbgow;

    .line 83
    .line 84
    invoke-direct {v1, p0, p1}, Lbgow;-><init>(Lbgpc;Landroid/view/LayoutInflater;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p3, v1}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 88
    .line 89
    .line 90
    const p1, 0x7f0b01df

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/widget/TextView;

    .line 98
    .line 99
    iget-object p3, p0, Lbgpc;->o:Lbfug;

    .line 100
    .line 101
    invoke-virtual {p3, p1}, Lbfug;->a(Landroid/widget/TextView;)Lbfuf;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 106
    .line 107
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lbpsa;

    .line 112
    .line 113
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/high16 v4, 0x1040000

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    filled-new-array {v3}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v4, v2, Lbpsa;->instance:Lbnil;

    .line 135
    .line 136
    check-cast v4, Lbpsb;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object v3, v4, Lbpsb;->m:Lbsuz;

    .line 142
    .line 143
    iget v3, v4, Lbpsb;->b:I

    .line 144
    .line 145
    or-int/lit8 v3, v3, 0x40

    .line 146
    .line 147
    iput v3, v4, Lbpsb;->b:I

    .line 148
    .line 149
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v3, v2, Lbpsa;->instance:Lbnil;

    .line 153
    .line 154
    check-cast v3, Lbpsb;

    .line 155
    .line 156
    const/16 v4, 0xd

    .line 157
    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iput-object v4, v3, Lbpsb;->d:Ljava/lang/Object;

    .line 163
    .line 164
    const/4 v5, 0x1

    .line 165
    iput v5, v3, Lbpsb;->c:I

    .line 166
    .line 167
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lbpsb;

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-virtual {p3, v2, v3, v3}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    new-instance p3, Lbgox;

    .line 178
    .line 179
    invoke-direct {p3, p0}, Lbgox;-><init>(Lbgpc;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    iget-object p3, p0, Lbgpc;->p:Lasee;

    .line 186
    .line 187
    new-instance v2, Lasdz;

    .line 188
    .line 189
    const v6, 0x176ec

    .line 190
    .line 191
    .line 192
    invoke-static {v6}, Lasff;->b(I)Lasfg;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-direct {v2, v6}, Lasdz;-><init>(Lasfg;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p3, v2}, Lasee;->l(Lasfd;)V

    .line 200
    .line 201
    .line 202
    const p3, 0x7f0b0102

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    check-cast p3, Landroid/widget/TextView;

    .line 210
    .line 211
    iget-object v2, p0, Lbgpc;->o:Lbfug;

    .line 212
    .line 213
    invoke-virtual {v2, p3}, Lbfug;->a(Landroid/widget/TextView;)Lbfuf;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lbpsa;

    .line 222
    .line 223
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    const v7, 0x7f1406aa

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    filled-new-array {v6}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v6}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 243
    .line 244
    .line 245
    iget-object v7, v1, Lbpsa;->instance:Lbnil;

    .line 246
    .line 247
    check-cast v7, Lbpsb;

    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iput-object v6, v7, Lbpsb;->m:Lbsuz;

    .line 253
    .line 254
    iget v6, v7, Lbpsb;->b:I

    .line 255
    .line 256
    or-int/lit8 v6, v6, 0x40

    .line 257
    .line 258
    iput v6, v7, Lbpsb;->b:I

    .line 259
    .line 260
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v6, v1, Lbpsa;->instance:Lbnil;

    .line 264
    .line 265
    check-cast v6, Lbpsb;

    .line 266
    .line 267
    iput-object v4, v6, Lbpsb;->d:Ljava/lang/Object;

    .line 268
    .line 269
    iput v5, v6, Lbpsb;->c:I

    .line 270
    .line 271
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lbpsb;

    .line 276
    .line 277
    invoke-virtual {v2, v1, v3, v3}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 278
    .line 279
    .line 280
    new-instance v1, Lbgoy;

    .line 281
    .line 282
    invoke-direct {v1, p0}, Lbgoy;-><init>(Lbgpc;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lbgpc;->p:Lasee;

    .line 289
    .line 290
    new-instance v2, Lasdz;

    .line 291
    .line 292
    const v3, 0x176ed

    .line 293
    .line 294
    .line 295
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-direct {v2, v3}, Lasdz;-><init>(Lasfg;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v1, v2}, Lasee;->l(Lasfd;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, p0, Lbgpc;->t:Landroid/widget/RadioGroup;

    .line 306
    .line 307
    new-instance v2, Lbgov;

    .line 308
    .line 309
    invoke-direct {v2, p0}, Lbgov;-><init>(Lbgpc;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 313
    .line 314
    .line 315
    iget-object v1, p0, Lbgpc;->u:Landroid/widget/RadioGroup;

    .line 316
    .line 317
    new-instance v2, Lbgov;

    .line 318
    .line 319
    invoke-direct {v2, p0}, Lbgov;-><init>(Lbgpc;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 329
    .line 330
    .line 331
    return-object p2
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbgon;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of p1, p0, Lbgpb;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p0, Lbgpb;

    .line 13
    .line 14
    invoke-interface {p0}, Lbgpb;->x()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
