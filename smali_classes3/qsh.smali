.class public final Lqsh;
.super Lbfcn;
.source "PG"

# interfaces
.implements Lbfbk;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lbflk;

.field private final c:Lbfbl;

.field private final d:Landroid/view/View;

.field private final e:Landroid/widget/ImageView;

.field private final f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lbflk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqsh;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lqsh;->b:Lbflk;

    .line 7
    .line 8
    const p3, 0x7f0e0165

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, p3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lqsh;->d:Landroid/view/View;

    .line 17
    .line 18
    new-instance p3, Lbfbl;

    .line 19
    .line 20
    invoke-direct {p3, p2, p1}, Lbfbl;-><init>(Lapex;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Lqsh;->c:Lbfbl;

    .line 24
    .line 25
    const p2, 0x7f0b05b1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object p2, p0, Lqsh;->e:Landroid/widget/ImageView;

    .line 35
    .line 36
    const p2, 0x7f0b063c

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object p1, p0, Lqsh;->f:Landroid/widget/TextView;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqsh;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqsh;->c:Lbfbl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbfbl;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lbtlp;

    .line 2
    .line 3
    iget-object p0, p1, Lbtlp;->f:Lbnha;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f(Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string p0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 2
    .line 3
    const-class v0, Lbtlp;

    .line 4
    .line 5
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lbtlp;

    .line 2
    .line 3
    iget-object v0, p1, Lasfn;->a:Lasee;

    .line 4
    .line 5
    iget v1, p2, Lbtlp;->b:I

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    and-int/2addr v1, v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p2, Lbtlp;->e:Lbqlf;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v3

    .line 21
    :cond_1
    :goto_0
    iget-object v4, p0, Lqsh;->c:Lbfbl;

    .line 22
    .line 23
    invoke-virtual {p1}, Lbfbo;->e()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v4, v0, v1, v5, p0}, Lbfbl;->a(Lasee;Lbqlf;Ljava/util/Map;Lbfbk;)V

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lbtlp;->b:I

    .line 31
    .line 32
    and-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_c

    .line 36
    .line 37
    iget-object v0, p0, Lqsh;->b:Lbflk;

    .line 38
    .line 39
    iget-object v4, p2, Lbtlp;->d:Lbtlu;

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    sget-object v4, Lbtlu;->a:Lbtlu;

    .line 44
    .line 45
    :cond_2
    iget v4, v4, Lbtlu;->c:I

    .line 46
    .line 47
    invoke-static {v4}, Lbtlt;->a(I)Lbtlt;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    sget-object v4, Lbtlt;->a:Lbtlt;

    .line 54
    .line 55
    :cond_3
    invoke-interface {v0, v4}, Lbflk;->a(Lbtlt;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget-object v4, p0, Lqsh;->a:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v5, p2, Lbtlp;->d:Lbtlu;

    .line 65
    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    sget-object v5, Lbtlu;->a:Lbtlu;

    .line 69
    .line 70
    :cond_5
    iget v5, v5, Lbtlu;->c:I

    .line 71
    .line 72
    invoke-static {v5}, Lbtlt;->a(I)Lbtlt;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-nez v5, :cond_6

    .line 77
    .line 78
    sget-object v5, Lbtlt;->a:Lbtlt;

    .line 79
    .line 80
    :cond_6
    invoke-interface {v0, v5}, Lbflk;->a(Lbtlt;)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-static {v4, v5}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v6, p0, Lqsh;->e:Landroid/widget/ImageView;

    .line 89
    .line 90
    iget-object v7, p2, Lbtlp;->d:Lbtlu;

    .line 91
    .line 92
    if-nez v7, :cond_7

    .line 93
    .line 94
    sget-object v7, Lbtlu;->a:Lbtlu;

    .line 95
    .line 96
    :cond_7
    iget v7, v7, Lbtlu;->c:I

    .line 97
    .line 98
    invoke-static {v7}, Lbtlt;->a(I)Lbtlt;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-nez v7, :cond_8

    .line 103
    .line 104
    sget-object v7, Lbtlt;->a:Lbtlt;

    .line 105
    .line 106
    :cond_8
    if-eqz v5, :cond_9

    .line 107
    .line 108
    sget-object v8, Lqmt;->a:Ljava/util/Set;

    .line 109
    .line 110
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 115
    .line 116
    .line 117
    :cond_9
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    instance-of v5, v0, Lqmt;

    .line 124
    .line 125
    if-eqz v5, :cond_d

    .line 126
    .line 127
    check-cast v0, Lqmt;

    .line 128
    .line 129
    iget-object v5, p2, Lbtlp;->d:Lbtlu;

    .line 130
    .line 131
    if-nez v5, :cond_a

    .line 132
    .line 133
    sget-object v5, Lbtlu;->a:Lbtlu;

    .line 134
    .line 135
    :cond_a
    iget v5, v5, Lbtlu;->c:I

    .line 136
    .line 137
    invoke-static {v5}, Lbtlt;->a(I)Lbtlt;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-nez v5, :cond_b

    .line 142
    .line 143
    sget-object v5, Lbtlt;->a:Lbtlt;

    .line 144
    .line 145
    :cond_b
    invoke-virtual {v0, v5}, Lqmt;->b(Lbtlt;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_d

    .line 150
    .line 151
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_c
    :goto_1
    iget-object v0, p0, Lqsh;->e:Landroid/widget/ImageView;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :cond_d
    :goto_2
    const-string v0, "displayIconLinkLabel"

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iget-object p0, p0, Lqsh;->f:Landroid/widget/TextView;

    .line 171
    .line 172
    if-nez p1, :cond_e

    .line 173
    .line 174
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_e
    iget p1, p2, Lbtlp;->b:I

    .line 179
    .line 180
    and-int/lit8 p1, p1, 0x1

    .line 181
    .line 182
    if-eqz p1, :cond_f

    .line 183
    .line 184
    iget-object p1, p2, Lbtlp;->c:Lbsuz;

    .line 185
    .line 186
    if-nez p1, :cond_10

    .line 187
    .line 188
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_f
    move-object p1, v3

    .line 192
    :cond_10
    :goto_3
    invoke-static {v3, p1, v3, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p0, p1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method
