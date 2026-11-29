.class public final Lkqs;
.super Lkry;
.source "PG"


# instance fields
.field public k:Lbqlf;

.field public l:Ljava/lang/Runnable;

.field public m:Lapex;

.field public n:Lqqp;

.field public o:I

.field private p:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private q:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkry;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lj$/util/Optional;
    .locals 4

    .line 1
    const-string v0, "%s"

    .line 2
    .line 3
    invoke-static {v0}, Lbjzd;->c(Ljava/lang/String;)Lbjzd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lbjzd;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-le v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_0
    new-instance v1, Landroid/text/SpannableString;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lkqr;

    .line 88
    .line 89
    invoke-direct {v0, p0, p3}, Lkqr;-><init>(Lkqs;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    add-int/2addr p1, p2

    .line 117
    const/16 p2, 0x21

    .line 118
    .line 119
    invoke-virtual {v1, v0, p0, p1, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_2
    :goto_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method


# virtual methods
.method public final i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lck;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkqs;->l:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lck;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkqs;->k:Lbqlf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lkqs;->m:Lapex;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final jG(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    new-instance p1, Lbhni;

    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {p1, p0}, Lbhni;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lbhni;->b()V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lkqm;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lbhni;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Z

    .line 27
    .line 28
    return-object p1
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkqs;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0e0149

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    invoke-virtual {v3, v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v3, 0x7f0b03ac

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 23
    .line 24
    iput-object v3, v0, Lkqs;->p:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 25
    .line 26
    const v3, 0x7f0b03ab

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 34
    .line 35
    iput-object v3, v0, Lkqs;->q:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 36
    .line 37
    const v3, 0x7f0b03b5

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 45
    .line 46
    const v4, 0x7f0b098c

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 54
    .line 55
    const v5, 0x7f0b03ae

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 63
    .line 64
    const v6, 0x7f0b098d

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 72
    .line 73
    iget v7, v0, Lkqs;->o:I

    .line 74
    .line 75
    const/4 v8, 0x3

    .line 76
    if-ne v7, v8, :cond_0

    .line 77
    .line 78
    const v7, 0x7f14015b

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v7}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(I)V

    .line 82
    .line 83
    .line 84
    const v5, 0x7f14015a

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(I)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget v5, v0, Lkqs;->o:I

    .line 91
    .line 92
    const/4 v6, 0x2

    .line 93
    invoke-static {v2, v6}, Lj$/util/Objects;->checkIndex(II)I

    .line 94
    .line 95
    .line 96
    const/16 v7, 0x1a

    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    if-nez v5, :cond_1

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_1
    sget-object v10, Lkqp;->b:[I

    .line 104
    .line 105
    sget-object v11, Lkqp;->a:[Z

    .line 106
    .line 107
    invoke-static {v5, v10, v11}, Lkqq;->a(I[I[Z)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    iget-object v5, v0, Lkqs;->p:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 114
    .line 115
    const/16 v10, 0x8

    .line 116
    .line 117
    invoke-virtual {v5, v10}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v11, v0, Lkqs;->n:Lqqp;

    .line 121
    .line 122
    iget-object v12, v0, Lkqs;->q:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 123
    .line 124
    new-instance v14, Lkqn;

    .line 125
    .line 126
    invoke-direct {v14, v0}, Lkqn;-><init>(Lkqs;)V

    .line 127
    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    invoke-virtual/range {v11 .. v16}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    new-instance v10, Lbfbo;

    .line 138
    .line 139
    invoke-direct {v10}, Lbfbo;-><init>()V

    .line 140
    .line 141
    .line 142
    sget-object v11, Lbpsb;->a:Lbpsb;

    .line 143
    .line 144
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Lbpsa;

    .line 149
    .line 150
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    const v13, 0x7f140134

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    filled-new-array {v12}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-static {v12}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object v13, v11, Lbpsa;->instance:Lbnil;

    .line 173
    .line 174
    check-cast v13, Lbpsb;

    .line 175
    .line 176
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iput-object v12, v13, Lbpsb;->m:Lbsuz;

    .line 180
    .line 181
    iget v12, v13, Lbpsb;->b:I

    .line 182
    .line 183
    or-int/lit8 v12, v12, 0x40

    .line 184
    .line 185
    iput v12, v13, Lbpsb;->b:I

    .line 186
    .line 187
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object v12, v11, Lbpsa;->instance:Lbnil;

    .line 191
    .line 192
    check-cast v12, Lbpsb;

    .line 193
    .line 194
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iput-object v7, v12, Lbpsb;->d:Ljava/lang/Object;

    .line 199
    .line 200
    iput v9, v12, Lbpsb;->c:I

    .line 201
    .line 202
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 203
    .line 204
    .line 205
    iget-object v7, v11, Lbpsa;->instance:Lbnil;

    .line 206
    .line 207
    check-cast v7, Lbpsb;

    .line 208
    .line 209
    iput v8, v7, Lbpsb;->i:I

    .line 210
    .line 211
    iget v8, v7, Lbpsb;->b:I

    .line 212
    .line 213
    or-int/2addr v8, v9

    .line 214
    iput v8, v7, Lbpsb;->b:I

    .line 215
    .line 216
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Lbpsb;

    .line 221
    .line 222
    invoke-virtual {v5, v10, v7}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_2
    :goto_0
    iget-object v11, v0, Lkqs;->n:Lqqp;

    .line 228
    .line 229
    iget-object v12, v0, Lkqs;->p:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 230
    .line 231
    new-instance v14, Lkqk;

    .line 232
    .line 233
    invoke-direct {v14, v0}, Lkqk;-><init>(Lkqs;)V

    .line 234
    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    invoke-virtual/range {v11 .. v16}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    iget-object v10, v0, Lkqs;->n:Lqqp;

    .line 245
    .line 246
    iget-object v11, v0, Lkqs;->q:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 247
    .line 248
    new-instance v13, Lkql;

    .line 249
    .line 250
    invoke-direct {v13, v0}, Lkql;-><init>(Lkqs;)V

    .line 251
    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    const/4 v15, 0x0

    .line 255
    const/4 v12, 0x0

    .line 256
    invoke-virtual/range {v10 .. v15}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    new-instance v11, Lbfbo;

    .line 261
    .line 262
    invoke-direct {v11}, Lbfbo;-><init>()V

    .line 263
    .line 264
    .line 265
    sget-object v12, Lbpsb;->a:Lbpsb;

    .line 266
    .line 267
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    check-cast v13, Lbpsa;

    .line 272
    .line 273
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    const v15, 0x7f140606

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    filled-new-array {v14}, [Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    invoke-static {v14}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 293
    .line 294
    .line 295
    iget-object v15, v13, Lbpsa;->instance:Lbnil;

    .line 296
    .line 297
    check-cast v15, Lbpsb;

    .line 298
    .line 299
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iput-object v14, v15, Lbpsb;->m:Lbsuz;

    .line 303
    .line 304
    iget v14, v15, Lbpsb;->b:I

    .line 305
    .line 306
    or-int/lit8 v14, v14, 0x40

    .line 307
    .line 308
    iput v14, v15, Lbpsb;->b:I

    .line 309
    .line 310
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 311
    .line 312
    .line 313
    iget-object v14, v13, Lbpsa;->instance:Lbnil;

    .line 314
    .line 315
    check-cast v14, Lbpsb;

    .line 316
    .line 317
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    iput-object v7, v14, Lbpsb;->d:Ljava/lang/Object;

    .line 322
    .line 323
    iput v9, v14, Lbpsb;->c:I

    .line 324
    .line 325
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 326
    .line 327
    .line 328
    iget-object v14, v13, Lbpsa;->instance:Lbnil;

    .line 329
    .line 330
    check-cast v14, Lbpsb;

    .line 331
    .line 332
    iput v8, v14, Lbpsb;->i:I

    .line 333
    .line 334
    iget v15, v14, Lbpsb;->b:I

    .line 335
    .line 336
    or-int/2addr v15, v9

    .line 337
    iput v15, v14, Lbpsb;->b:I

    .line 338
    .line 339
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    check-cast v13, Lbpsb;

    .line 344
    .line 345
    invoke-virtual {v5, v11, v13}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 346
    .line 347
    .line 348
    new-instance v5, Lbfbo;

    .line 349
    .line 350
    invoke-direct {v5}, Lbfbo;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    check-cast v11, Lbpsa;

    .line 358
    .line 359
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    const v13, 0x7f1403da

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    filled-new-array {v12}, [Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    invoke-static {v12}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 379
    .line 380
    .line 381
    iget-object v13, v11, Lbpsa;->instance:Lbnil;

    .line 382
    .line 383
    check-cast v13, Lbpsb;

    .line 384
    .line 385
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    iput-object v12, v13, Lbpsb;->m:Lbsuz;

    .line 389
    .line 390
    iget v12, v13, Lbpsb;->b:I

    .line 391
    .line 392
    or-int/lit8 v12, v12, 0x40

    .line 393
    .line 394
    iput v12, v13, Lbpsb;->b:I

    .line 395
    .line 396
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 397
    .line 398
    .line 399
    iget-object v12, v11, Lbpsa;->instance:Lbnil;

    .line 400
    .line 401
    check-cast v12, Lbpsb;

    .line 402
    .line 403
    iput-object v7, v12, Lbpsb;->d:Ljava/lang/Object;

    .line 404
    .line 405
    iput v9, v12, Lbpsb;->c:I

    .line 406
    .line 407
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 408
    .line 409
    .line 410
    iget-object v7, v11, Lbpsa;->instance:Lbnil;

    .line 411
    .line 412
    check-cast v7, Lbpsb;

    .line 413
    .line 414
    iput v8, v7, Lbpsb;->i:I

    .line 415
    .line 416
    iget v8, v7, Lbpsb;->b:I

    .line 417
    .line 418
    or-int/2addr v8, v9

    .line 419
    iput v8, v7, Lbpsb;->b:I

    .line 420
    .line 421
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    check-cast v7, Lbpsb;

    .line 426
    .line 427
    invoke-virtual {v10, v5, v7}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 428
    .line 429
    .line 430
    :goto_1
    iget v5, v0, Lkqs;->o:I

    .line 431
    .line 432
    invoke-static {v2, v6}, Lj$/util/Objects;->checkIndex(II)I

    .line 433
    .line 434
    .line 435
    if-nez v5, :cond_3

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :cond_3
    sget-object v2, Lkqo;->b:[I

    .line 439
    .line 440
    sget-object v6, Lkqo;->a:[Z

    .line 441
    .line 442
    invoke-static {v5, v2, v6}, Lkqq;->a(I[I[Z)Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_4

    .line 447
    .line 448
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const v5, 0x7f140159

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    const v6, 0x7f14015c

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    const-string v6, "https://myactivity.google.com/product/youtube/"

    .line 471
    .line 472
    invoke-direct {v0, v2, v5, v6}, Lkqs;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lj$/util/Optional;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_4

    .line 481
    .line 482
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 487
    .line 488
    .line 489
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 494
    .line 495
    .line 496
    :cond_4
    :goto_2
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const v3, 0x7f1403dd

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    const v5, 0x7f1403e0

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    const-string v5, "https://support.google.com/youtube/answer/9288567"

    .line 519
    .line 520
    invoke-direct {v0, v2, v3, v5}, Lkqs;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lj$/util/Optional;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_5

    .line 529
    .line 530
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 542
    .line 543
    .line 544
    :cond_5
    return-object v1
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lkry;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lck;->f:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 v0, 0x50

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/Window;->setGravity(I)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f150414

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p0, v0}, Lbjw;->a(Landroid/view/Window;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
