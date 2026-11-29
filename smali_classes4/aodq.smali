.class public final synthetic Laodq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Laoes;


# direct methods
.method public synthetic constructor <init>(Laoes;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laodq;->a:Laoes;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-object p0, p0, Laodq;->a:Laoes;

    .line 2
    .line 3
    check-cast p1, Laont;

    .line 4
    .line 5
    iget-object v0, p0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    iget-object v0, p0, Laoes;->q:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Laont;->a()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;->addView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v1, Laoem;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Laoem;-><init>(Laont;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->e(Lbgma;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Laoes;->f()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_a

    .line 44
    .line 45
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    iput-object v2, v1, Landroid/support/v7/widget/RecyclerView;->Q:Lvg;

    .line 53
    .line 54
    iget-object v1, p0, Laoes;->o:Lcliw;

    .line 55
    .line 56
    const-wide/32 v3, 0x2ba92f5

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-virtual {v1, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_9

    .line 65
    .line 66
    iget-object v1, p0, Laoes;->v:Laonw;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Laonw;->b(Laont;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0}, Laocf;->w()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_0
    iget-object v3, p0, Laocf;->f:Lbsgq;

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    iget-object v3, v3, Lbsgq;->h:Lbsgk;

    .line 84
    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    sget-object v3, Lbsgk;->a:Lbsgk;

    .line 88
    .line 89
    :cond_2
    iget v4, v3, Lbsgk;->b:I

    .line 90
    .line 91
    const v6, 0x2f1c7f5

    .line 92
    .line 93
    .line 94
    if-ne v4, v6, :cond_3

    .line 95
    .line 96
    iget-object v3, v3, Lbsgk;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lcbwk;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    sget-object v3, Lcbwk;->a:Lcbwk;

    .line 102
    .line 103
    :goto_1
    iget-object v3, v3, Lcbwk;->h:Lcbwg;

    .line 104
    .line 105
    if-nez v3, :cond_4

    .line 106
    .line 107
    sget-object v3, Lcbwg;->a:Lcbwg;

    .line 108
    .line 109
    :cond_4
    iget v3, v3, Lcbwg;->b:I

    .line 110
    .line 111
    const v4, 0x9267492

    .line 112
    .line 113
    .line 114
    if-ne v3, v4, :cond_5

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move v3, v5

    .line 119
    :goto_2
    const-string v4, "engagement-panel-timeline-view-consolidated"

    .line 120
    .line 121
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_6

    .line 126
    .line 127
    const-string v4, "PAmodern_transcript_view"

    .line 128
    .line 129
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    :cond_6
    if-eqz v3, :cond_8

    .line 136
    .line 137
    iget-object v11, p0, Laoes;->d:Lcljx;

    .line 138
    .line 139
    const-wide/32 v3, 0x2ba0c21

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_8

    .line 147
    .line 148
    invoke-virtual {p0}, Laoes;->f()Lj$/util/Optional;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_9

    .line 157
    .line 158
    iget-object v7, p0, Laoes;->q:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 159
    .line 160
    if-nez v7, :cond_7

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    invoke-virtual {p0}, Laoes;->f()Lj$/util/Optional;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move-object v8, v1

    .line 172
    check-cast v8, Landroid/support/v7/widget/RecyclerView;

    .line 173
    .line 174
    iget-object v1, p0, Laoes;->B:Lbgch;

    .line 175
    .line 176
    if-nez v1, :cond_9

    .line 177
    .line 178
    iget-object v9, v8, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 179
    .line 180
    if-eqz v9, :cond_9

    .line 181
    .line 182
    new-instance v6, Lbgch;

    .line 183
    .line 184
    new-instance v10, Laoov;

    .line 185
    .line 186
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-direct/range {v6 .. v11}, Lbgch;-><init>(Landroid/view/ViewGroup;Landroid/support/v7/widget/RecyclerView;Lun;Lbgbq;Lcljx;)V

    .line 190
    .line 191
    .line 192
    iput-object v6, p0, Laoes;->B:Lbgch;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    iget-object v1, p0, Laoes;->B:Lbgch;

    .line 196
    .line 197
    if-eqz v1, :cond_9

    .line 198
    .line 199
    invoke-virtual {v1}, Lbgch;->d()V

    .line 200
    .line 201
    .line 202
    iput-object v2, p0, Laoes;->B:Lbgch;

    .line 203
    .line 204
    :cond_9
    :goto_3
    iget-object v1, p0, Laoes;->s:Laoez;

    .line 205
    .line 206
    iget-object v2, p0, Laoes;->c:Lclkl;

    .line 207
    .line 208
    const-wide/32 v3, 0x2b44656

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_a

    .line 216
    .line 217
    if-eqz v1, :cond_a

    .line 218
    .line 219
    invoke-virtual {p0}, Laoes;->Z()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_a

    .line 224
    .line 225
    iget-object v2, p0, Laoes;->i:Laoja;

    .line 226
    .line 227
    invoke-interface {v1}, Laoez;->a()Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 236
    .line 237
    iput-object v1, v2, Laoja;->b:Landroid/view/View;

    .line 238
    .line 239
    iput-object v0, v2, Laoja;->a:Landroid/support/v7/widget/RecyclerView;

    .line 240
    .line 241
    :cond_a
    iget-object v0, p0, Laoes;->h:Lajmf;

    .line 242
    .line 243
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {p1}, Laont;->b()Lbjyh;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_b

    .line 255
    .line 256
    invoke-interface {p1}, Laont;->b()Lbjyh;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {v0, p0, p1}, Lajmf;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_b
    :goto_4
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
