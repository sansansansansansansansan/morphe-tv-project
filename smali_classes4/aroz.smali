.class final Laroz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Larpa;


# direct methods
.method public constructor <init>(Larpa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laroz;->a:Larpa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object p0, p0, Laroz;->a:Larpa;

    .line 2
    .line 3
    check-cast p1, Lbudv;

    .line 4
    .line 5
    invoke-virtual {p0}, Larpa;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget-object v0, p1, Lbudv;->c:Lbudx;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lbudx;->a:Lbudx;

    .line 16
    .line 17
    :cond_0
    iget v1, v0, Lbudx;->b:I

    .line 18
    .line 19
    const v2, 0x3f5caaa

    .line 20
    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lbudx;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lbxhr;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Lbxhr;->a:Lbxhr;

    .line 30
    .line 31
    :goto_0
    iget-object v0, v0, Lbxhr;->c:Lbnjc;

    .line 32
    .line 33
    invoke-interface {v0}, Lbnjc;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_8

    .line 39
    .line 40
    iget-object p1, p1, Lbudv;->c:Lbudx;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    sget-object p1, Lbudx;->a:Lbudx;

    .line 45
    .line 46
    :cond_2
    iget v0, p1, Lbudx;->b:I

    .line 47
    .line 48
    if-ne v0, v2, :cond_3

    .line 49
    .line 50
    iget-object p1, p1, Lbudx;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lbxhr;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    sget-object p1, Lbxhr;->a:Lbxhr;

    .line 56
    .line 57
    :goto_1
    iget-object v0, p0, Larpa;->p:Landroid/view/View;

    .line 58
    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Larpa;->q:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Larpa;->q:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Larpa;->s:Larjo;

    .line 75
    .line 76
    iget-object v0, v0, Larjo;->n:Lasee;

    .line 77
    .line 78
    iget-object v2, p0, Larpa;->n:Landroid/app/Activity;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object p1, p1, Lbxhr;->c:Lbnjc;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_9

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lbxhl;

    .line 101
    .line 102
    const v4, 0x7f0e01c5

    .line 103
    .line 104
    .line 105
    iget-object v5, p0, Larpa;->q:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-virtual {v2, v4, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-static {v3}, Largw;->e(Lbxhl;)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Lasdz;

    .line 121
    .line 122
    invoke-static {v3}, Largw;->a(Lbxhl;)Lbnha;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-direct {v5, v6, v7}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 128
    .line 129
    .line 130
    new-instance v6, Lasdz;

    .line 131
    .line 132
    iget-object v8, p0, Larpa;->r:Lbnha;

    .line 133
    .line 134
    invoke-direct {v6, v8, v7}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v5, v6}, Lasee;->e(Lasfd;Lasfd;)Lasgn;

    .line 138
    .line 139
    .line 140
    new-instance v5, Lasdz;

    .line 141
    .line 142
    invoke-static {v3}, Largw;->a(Lbxhl;)Lbnha;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-direct {v5, v6, v7}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v5, v7}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Largw;->h(Lbxhl;)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    const/4 v6, 0x2

    .line 157
    if-ne v5, v6, :cond_4

    .line 158
    .line 159
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-static {v3}, Largw;->b(Lbxhl;)Lbqlf;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-nez v5, :cond_6

    .line 167
    .line 168
    invoke-static {v3}, Largw;->c(Lbxhl;)Lbqlf;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-nez v5, :cond_6

    .line 173
    .line 174
    iget v5, v3, Lbxhl;->b:I

    .line 175
    .line 176
    const v6, 0x3f5cfc3

    .line 177
    .line 178
    .line 179
    if-ne v5, v6, :cond_5

    .line 180
    .line 181
    iget-object v5, v3, Lbxhl;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v5, Lbxhv;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    sget-object v5, Lbxhv;->a:Lbxhv;

    .line 187
    .line 188
    :goto_3
    iget v5, v5, Lbxhv;->b:I

    .line 189
    .line 190
    and-int/lit16 v5, v5, 0x80

    .line 191
    .line 192
    if-eqz v5, :cond_7

    .line 193
    .line 194
    :cond_6
    new-instance v5, Laroy;

    .line 195
    .line 196
    invoke-direct {v5, p0, v3, v0}, Laroy;-><init>(Larpa;Lbxhl;Lasee;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    iget-object v3, p0, Larpa;->q:Landroid/widget/LinearLayout;

    .line 203
    .line 204
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    invoke-virtual {p0, v1, v1, v1}, Lck;->ij(ZZZ)V

    .line 209
    .line 210
    .line 211
    :cond_9
    return-void
.end method

.method public final b(Lakek;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laroz;->a:Larpa;

    .line 2
    .line 3
    invoke-virtual {p0}, Larpa;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1, p1, p1}, Lck;->ij(ZZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
