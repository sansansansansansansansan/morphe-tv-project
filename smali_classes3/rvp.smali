.class public final synthetic Lrvp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lrvu;

.field public final synthetic b:Lrvs;

.field public final synthetic c:Lbqlf;


# direct methods
.method public synthetic constructor <init>(Lrvu;Lrvs;Lbqlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrvp;->a:Lrvu;

    .line 5
    .line 6
    iput-object p2, p0, Lrvp;->b:Lrvs;

    .line 7
    .line 8
    iput-object p3, p0, Lrvp;->c:Lbqlf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lapyl;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lapyl;->a:Lbtsv;

    .line 7
    .line 8
    iget-object v1, v0, Lbtsv;->f:Lbtsx;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Lbtsx;->a:Lbtsx;

    .line 13
    .line 14
    :cond_1
    iget-object v2, p0, Lrvp;->c:Lbqlf;

    .line 15
    .line 16
    iget-object v3, p0, Lrvp;->b:Lrvs;

    .line 17
    .line 18
    iget-object p0, p0, Lrvp;->a:Lrvu;

    .line 19
    .line 20
    iget v4, v1, Lbtsx;->b:I

    .line 21
    .line 22
    const v5, 0x9267492

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x3

    .line 28
    if-ne v4, v5, :cond_4

    .line 29
    .line 30
    new-instance v0, Lktx;

    .line 31
    .line 32
    invoke-direct {v0}, Lktx;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lktz;->h:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lktz;->j(Lbqlf;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lrvu;->v:Ljof;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljof;->d(Lkua;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lrvu;->a:Lei;

    .line 46
    .line 47
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lakny;->r(Lfu;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    invoke-interface {p1}, Ljof;->b()Lec;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0}, Lktx;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz p1, :cond_a

    .line 68
    .line 69
    invoke-static {v0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_a

    .line 74
    .line 75
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v1, Lbd;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lbd;-><init>(Lfu;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lgl;->q()V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lksu;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v1, v7, p1, p0, v6}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lgl;->f()V

    .line 95
    .line 96
    .line 97
    iput-object p1, v3, Lrvs;->f:Lec;

    .line 98
    .line 99
    invoke-virtual {p1}, Lec;->getView()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3, p0}, Lrvs;->a(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object p0, v3, Lrvs;->b:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 109
    .line 110
    invoke-virtual {p0, v8}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_4
    iget-object v4, p0, Lrvu;->d:Lasee;

    .line 116
    .line 117
    invoke-static {v2}, Lkxm;->b(Lbqlf;)Lasfg;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/4 v9, 0x0

    .line 122
    invoke-interface {v4, v5, v2, v9}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 123
    .line 124
    .line 125
    new-instance v2, Lasdz;

    .line 126
    .line 127
    invoke-virtual {p1}, Lapyl;->d()[B

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {v2, p1}, Lasdz;-><init>([B)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v4, v2}, Lasee;->l(Lasfd;)V

    .line 135
    .line 136
    .line 137
    iget p1, v1, Lbtsx;->b:I

    .line 138
    .line 139
    const v2, 0x2f1c7f5

    .line 140
    .line 141
    .line 142
    if-ne p1, v2, :cond_9

    .line 143
    .line 144
    iget-object p0, v0, Lbtsv;->f:Lbtsx;

    .line 145
    .line 146
    if-nez p0, :cond_5

    .line 147
    .line 148
    sget-object p1, Lbtsx;->a:Lbtsx;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    move-object p1, p0

    .line 152
    :goto_0
    iget p1, p1, Lbtsx;->b:I

    .line 153
    .line 154
    if-ne p1, v2, :cond_8

    .line 155
    .line 156
    new-instance v9, Lapyw;

    .line 157
    .line 158
    if-nez p0, :cond_6

    .line 159
    .line 160
    sget-object p0, Lbtsx;->a:Lbtsx;

    .line 161
    .line 162
    :cond_6
    iget p1, p0, Lbtsx;->b:I

    .line 163
    .line 164
    if-ne p1, v2, :cond_7

    .line 165
    .line 166
    iget-object p0, p0, Lbtsx;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lcbwk;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    sget-object p0, Lcbwk;->a:Lcbwk;

    .line 172
    .line 173
    :goto_1
    invoke-direct {v9, p0}, Lapyw;-><init>(Lcbwk;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    if-eqz v9, :cond_a

    .line 177
    .line 178
    iget-object p0, v3, Lrvs;->d:Lqpi;

    .line 179
    .line 180
    invoke-virtual {p0, v9}, Lbfia;->ap(Lapyw;)V

    .line 181
    .line 182
    .line 183
    iget-object p0, v3, Lrvs;->e:Landroid/support/v7/widget/LinearLayoutManager;

    .line 184
    .line 185
    invoke-virtual {p0, v7, v7}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 186
    .line 187
    .line 188
    iget-object p0, v3, Lrvs;->c:Landroid/support/v7/widget/RecyclerView;

    .line 189
    .line 190
    invoke-virtual {v3, p0}, Lrvs;->a(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    iget-object p0, v3, Lrvs;->b:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 194
    .line 195
    invoke-virtual {p0, v8}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_9
    const v0, 0x37cc592

    .line 200
    .line 201
    .line 202
    if-ne p1, v0, :cond_a

    .line 203
    .line 204
    iget-object p1, v1, Lbtsx;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p1, Lbxiw;

    .line 207
    .line 208
    iget-object v0, p0, Lrvu;->l:Lqxs;

    .line 209
    .line 210
    iget-object v0, v0, Lqxs;->a:Lqpo;

    .line 211
    .line 212
    invoke-static {v0, p1, v9}, Lbfbx;->e(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbfbq;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    iget-object p0, p0, Lrvu;->K:Lbfbo;

    .line 219
    .line 220
    invoke-interface {v0, p0, p1}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0}, Lbfbq;->a()Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {v3, p0}, Lrvs;->a(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, v3, Lrvs;->b:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 231
    .line 232
    invoke-virtual {p0, v8}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 233
    .line 234
    .line 235
    :cond_a
    :goto_2
    iput-boolean v6, v3, Lrvs;->g:Z

    .line 236
    .line 237
    return-void
.end method
