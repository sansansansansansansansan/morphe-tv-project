.class public final Lnmw;
.super Lnmm;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public k:Lomw;

.field public l:Lbbkw;

.field public m:Lklr;

.field private n:Laecu;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnmm;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static o(Lei;)Lnmw;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "SLEEP_TIMER_MENU_BOTTOM_SHEET_FRAGMENT"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lnmw;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Lnmw;

    .line 17
    .line 18
    invoke-direct {p0}, Lnmw;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method protected final i()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method protected final j()Landroid/widget/AdapterView$OnItemClickListener;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected final bridge synthetic k()Landroid/widget/ListAdapter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnmw;->p()Laecu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnmw;->m:Lklr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lklr;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnmm;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0e0433

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const p2, 0x7f0b019f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroid/widget/AdapterView;

    .line 20
    .line 21
    invoke-virtual {p0}, Lnmw;->p()Laecu;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iput-object p3, p0, Lnmw;->n:Laecu;

    .line 26
    .line 27
    invoke-virtual {p2, p3}, Landroid/widget/AdapterView;->setAdapter(Landroid/widget/Adapter;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 31
    .line 32
    .line 33
    const p2, 0x7f0b01a2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p0}, Lnmw;->l()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnmw;->n:Laecu;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p3}, Laecu;->getItem(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lnmi;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean p2, p1, Lnmi;->a:Z

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lnmi;->c:Lomw;

    .line 19
    .line 20
    invoke-interface {p1}, Lomw;->f()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p2, p1, Lnmi;->b:Lj$/time/Duration;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p1, p1, Lnmi;->c:Lomw;

    .line 29
    .line 30
    invoke-interface {p1, p2}, Lomw;->g(Lj$/time/Duration;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34
    invoke-super {p0, p1, p1, p1}, Lck;->ij(ZZZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected final p()Laecu;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Laecu;

    .line 4
    .line 5
    invoke-virtual {v0}, Lec;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Laecq;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lec;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-wide/16 v2, 0x5

    .line 17
    .line 18
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x5

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v9, 0x1

    .line 32
    new-array v7, v9, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    aput-object v5, v7, v10

    .line 36
    .line 37
    const v11, 0x7f12001b

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v11, v3, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v8, v0, Lnmw;->k:Lomw;

    .line 45
    .line 46
    new-instance v3, Lnmi;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-direct/range {v3 .. v8}, Lnmi;-><init>(Landroid/content/Context;ZLj$/time/Duration;Ljava/lang/String;Lomw;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Laecu;->add(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lec;->requireContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    const-wide/16 v2, 0xf

    .line 60
    .line 61
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-virtual {v0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/16 v3, 0xf

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-array v5, v9, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v4, v5, v10

    .line 78
    .line 79
    invoke-virtual {v2, v11, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    iget-object v2, v0, Lnmw;->k:Lomw;

    .line 84
    .line 85
    new-instance v12, Lnmi;

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    move-object/from16 v17, v2

    .line 89
    .line 90
    invoke-direct/range {v12 .. v17}, Lnmi;-><init>(Landroid/content/Context;ZLj$/time/Duration;Ljava/lang/String;Lomw;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v12}, Laecu;->add(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lec;->requireContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-wide/16 v4, 0x1e

    .line 101
    .line 102
    invoke-static {v4, v5}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/16 v4, 0x1e

    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    new-array v7, v9, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v6, v7, v10

    .line 119
    .line 120
    invoke-virtual {v2, v11, v4, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget-object v7, v0, Lnmw;->k:Lomw;

    .line 125
    .line 126
    new-instance v2, Lnmi;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-direct/range {v2 .. v7}, Lnmi;-><init>(Landroid/content/Context;ZLj$/time/Duration;Ljava/lang/String;Lomw;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Laecu;->add(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lec;->requireContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const-wide/16 v2, 0x3c

    .line 140
    .line 141
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    new-array v5, v9, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object v3, v5, v10

    .line 156
    .line 157
    const v3, 0x7f12001a

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3, v9, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iget-object v8, v0, Lnmw;->k:Lomw;

    .line 165
    .line 166
    new-instance v3, Lnmi;

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    invoke-direct/range {v3 .. v8}, Lnmi;-><init>(Landroid/content/Context;ZLj$/time/Duration;Ljava/lang/String;Lomw;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v3}, Laecu;->add(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v0, Lnmw;->l:Lbbkw;

    .line 176
    .line 177
    invoke-interface {v2}, Lbbkw;->y()Lbbkt;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Lbbkt;->m()Lbclt;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const v4, 0x7f14031a

    .line 186
    .line 187
    .line 188
    if-eqz v3, :cond_0

    .line 189
    .line 190
    invoke-virtual {v2}, Lbbkt;->m()Lbclt;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v3}, Lbclt;->c()Laqdn;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-eqz v3, :cond_0

    .line 199
    .line 200
    invoke-virtual {v2}, Lbbkt;->m()Lbclt;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v2}, Lbclt;->c()Laqdn;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2}, Lonx;->d(Laqdn;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_0

    .line 213
    .line 214
    const v4, 0x7f140319

    .line 215
    .line 216
    .line 217
    :cond_0
    invoke-virtual {v0}, Lec;->requireContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    iget-object v10, v0, Lnmw;->k:Lomw;

    .line 230
    .line 231
    new-instance v5, Lnmi;

    .line 232
    .line 233
    const/4 v7, 0x1

    .line 234
    const/4 v8, 0x0

    .line 235
    invoke-direct/range {v5 .. v10}, Lnmi;-><init>(Landroid/content/Context;ZLj$/time/Duration;Ljava/lang/String;Lomw;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v5}, Laecu;->add(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-object v1
.end method

.method public final q(Lei;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lec;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->isVisible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lei;->getSupportFragmentManager()Lfu;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "SLEEP_TIMER_MENU_BOTTOM_SHEET_FRAGMENT"

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lck;->h(Lfu;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
