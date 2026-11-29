.class public final synthetic Lbgow;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbgpc;

.field public final synthetic b:Landroid/view/LayoutInflater;


# direct methods
.method public synthetic constructor <init>(Lbgpc;Landroid/view/LayoutInflater;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgow;->a:Lbgpc;

    .line 5
    .line 6
    iput-object p2, p0, Lbgow;->b:Landroid/view/LayoutInflater;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lbgow;->a:Lbgpc;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, v0, Lbgpc;->s:Ljava/lang/String;

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, v0, Lbgpc;->t:Landroid/widget/RadioGroup;

    .line 10
    .line 11
    iget-object v2, v0, Lbgpc;->u:Landroid/widget/RadioGroup;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v3, v3, [Landroid/widget/RadioGroup;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v1, v3, v4

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object v2, v3, v1

    .line 21
    .line 22
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    move v1, v4

    .line 30
    :goto_0
    iget-object v2, v0, Lbgpc;->q:Lccbf;

    .line 31
    .line 32
    iget-object v2, v2, Lccbf;->c:Lbnjc;

    .line 33
    .line 34
    invoke-interface {v2}, Lbnjc;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v1, v2, :cond_3

    .line 39
    .line 40
    iget-object v2, v0, Lbgpc;->q:Lccbf;

    .line 41
    .line 42
    iget-object v2, v2, Lccbf;->c:Lbnjc;

    .line 43
    .line 44
    invoke-interface {v2, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lccbt;

    .line 49
    .line 50
    iget-object v2, v2, Lccbt;->c:Lbnjc;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lccbd;

    .line 67
    .line 68
    iget v5, v3, Lccbd;->b:I

    .line 69
    .line 70
    const v6, 0x3d31c15

    .line 71
    .line 72
    .line 73
    if-ne v5, v6, :cond_1

    .line 74
    .line 75
    iget-object v3, v3, Lccbd;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lccbb;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    sget-object v3, Lccbb;->a:Lccbb;

    .line 81
    .line 82
    :goto_1
    iget-object v3, v3, Lccbb;->d:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v5, v0, Lbgpc;->s:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v3, v5}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_0

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/4 v1, -0x1

    .line 97
    :goto_2
    move v2, v4

    .line 98
    :goto_3
    iget-object v3, v0, Lbgpc;->q:Lccbf;

    .line 99
    .line 100
    iget-object v3, v3, Lccbf;->c:Lbnjc;

    .line 101
    .line 102
    invoke-interface {v3}, Lbnjc;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-ge v2, v3, :cond_6

    .line 107
    .line 108
    iget-object v3, p0, Lbgow;->b:Landroid/view/LayoutInflater;

    .line 109
    .line 110
    iget-object v5, v0, Lbgpc;->q:Lccbf;

    .line 111
    .line 112
    iget-object v5, v5, Lccbf;->c:Lbnjc;

    .line 113
    .line 114
    invoke-interface {v5, v2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lccbt;

    .line 119
    .line 120
    iget-boolean v6, v5, Lccbt;->d:Z

    .line 121
    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    if-eq v1, v2, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Landroid/view/ViewGroup;

    .line 131
    .line 132
    const v7, 0x7f0e0466

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v7, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Landroid/widget/LinearLayout;

    .line 140
    .line 141
    const v7, 0x7f0b024e

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Landroid/widget/TextView;

    .line 149
    .line 150
    iget-object v8, v5, Lccbt;->b:Lbsuz;

    .line 151
    .line 152
    if-nez v8, :cond_4

    .line 153
    .line 154
    sget-object v8, Lbsuz;->a:Lbsuz;

    .line 155
    .line 156
    :cond_4
    const/4 v9, 0x0

    .line 157
    invoke-static {v9, v8, v9, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Landroid/widget/RadioGroup;

    .line 169
    .line 170
    invoke-virtual {v7, v6}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    new-instance v7, Lbgpa;

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Landroid/widget/RadioGroup;

    .line 180
    .line 181
    invoke-direct {v7, v0, v3, v8, v5}, Lbgpa;-><init>(Lbgpc;Landroid/view/LayoutInflater;Landroid/widget/RadioGroup;Lccbt;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_5
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Landroid/widget/RadioGroup;

    .line 193
    .line 194
    invoke-virtual {v0, v3, v6, v5}, Lbgpc;->l(Landroid/view/LayoutInflater;Landroid/widget/RadioGroup;Lccbt;)V

    .line 195
    .line 196
    .line 197
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    iget-object p0, v0, Lbgpc;->p:Lasee;

    .line 201
    .line 202
    new-instance p1, Lasdz;

    .line 203
    .line 204
    const v0, 0x176ed

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-direct {p1, v0}, Lasdz;-><init>(Lasfg;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p0, p1}, Lasee;->l(Lasfd;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method
