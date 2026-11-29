.class public final Lqvf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lbflk;

.field private final c:Lapex;

.field private final d:Lasee;

.field private final e:Landroid/view/View;

.field private final f:Landroid/widget/ImageView;

.field private final g:Landroid/widget/TextView;

.field private final h:Landroid/widget/TextView;

.field private final i:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

.field private final j:Lqqo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lasee;Lbflk;Lqqp;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqvf;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p4, p0, Lqvf;->b:Lbflk;

    .line 7
    .line 8
    iput-object p2, p0, Lqvf;->c:Lapex;

    .line 9
    .line 10
    iput-object p3, p0, Lqvf;->d:Lasee;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const p2, 0x7f0e02a1

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lqvf;->e:Landroid/view/View;

    .line 25
    .line 26
    const p2, 0x7f0b0d36

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object p2, p0, Lqvf;->g:Landroid/widget/TextView;

    .line 36
    .line 37
    const p2, 0x7f0b0749

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p2, p0, Lqvf;->h:Landroid/widget/TextView;

    .line 47
    .line 48
    const p2, 0x7f0b05ac

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object p2, p0, Lqvf;->f:Landroid/widget/ImageView;

    .line 58
    .line 59
    const p2, 0x7f0b0dcf

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 68
    .line 69
    iput-object v1, p0, Lqvf;->i:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    move-object v0, p5

    .line 76
    invoke-virtual/range {v0 .. v5}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lqvf;->j:Lqqo;

    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    iput-boolean p0, p1, Lqqo;->e:Z

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqvf;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqvf;->j:Lqqo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqqo;->b(Lbfbz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqvf;->d:Lasee;

    .line 2
    .line 3
    check-cast p2, Lbxxk;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lasfn;->a(Lasee;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p2, Lbxxk;->d:Lcblo;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcblo;->a:Lcblo;

    .line 13
    .line 14
    :cond_0
    sget-object v2, Lcetu;->a:Lbnij;

    .line 15
    .line 16
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 24
    .line 25
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    check-cast v1, Lcett;

    .line 41
    .line 42
    iget v2, p2, Lbxxk;->b:I

    .line 43
    .line 44
    and-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/16 v4, 0x8

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    iget-object v2, p0, Lqvf;->a:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v5, p0, Lqvf;->b:Lbflk;

    .line 54
    .line 55
    iget-object p2, p2, Lbxxk;->c:Lbtlu;

    .line 56
    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    sget-object p2, Lbtlu;->a:Lbtlu;

    .line 60
    .line 61
    :cond_2
    iget p2, p2, Lbtlu;->c:I

    .line 62
    .line 63
    invoke-static {p2}, Lbtlt;->a(I)Lbtlt;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    sget-object p2, Lbtlt;->a:Lbtlt;

    .line 70
    .line 71
    :cond_3
    invoke-interface {v5, p2}, Lbflk;->a(Lbtlt;)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    new-instance v5, Lbfkw;

    .line 76
    .line 77
    invoke-direct {v5, v2, p2}, Lbfkw;-><init>(Landroid/content/Context;I)V

    .line 78
    .line 79
    .line 80
    const p2, 0x7f060ada

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p2}, Landroid/content/Context;->getColor(I)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-virtual {v5, p2}, Lbfkw;->b(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Lbfkw;->a()Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iget-object v2, p0, Lqvf;->f:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget-object p2, p0, Lqvf;->f:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :goto_1
    iget p2, v1, Lcett;->b:I

    .line 109
    .line 110
    and-int/lit8 p2, p2, 0x20

    .line 111
    .line 112
    iget-object v2, p0, Lqvf;->g:Landroid/widget/TextView;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    if-eqz p2, :cond_6

    .line 116
    .line 117
    iget-object p2, v1, Lcett;->e:Lbsuz;

    .line 118
    .line 119
    if-nez p2, :cond_5

    .line 120
    .line 121
    sget-object p2, Lbsuz;->a:Lbsuz;

    .line 122
    .line 123
    :cond_5
    invoke-static {v5, p2, v5, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {v2, p2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :goto_2
    iget p2, v1, Lcett;->b:I

    .line 135
    .line 136
    and-int/lit8 p2, p2, 0x40

    .line 137
    .line 138
    iget-object v2, p0, Lqvf;->h:Landroid/widget/TextView;

    .line 139
    .line 140
    if-eqz p2, :cond_8

    .line 141
    .line 142
    iget-object p2, v1, Lcett;->f:Lbsuz;

    .line 143
    .line 144
    if-nez p2, :cond_7

    .line 145
    .line 146
    sget-object p2, Lbsuz;->a:Lbsuz;

    .line 147
    .line 148
    :cond_7
    invoke-static {v5, p2, v5, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {v2, p2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    :goto_3
    iget p2, v1, Lcett;->b:I

    .line 160
    .line 161
    and-int/lit16 p2, p2, 0x100

    .line 162
    .line 163
    if-eqz p2, :cond_b

    .line 164
    .line 165
    iget-object p2, p0, Lqvf;->j:Lqqo;

    .line 166
    .line 167
    iget-object v2, v1, Lcett;->g:Lbpsh;

    .line 168
    .line 169
    if-nez v2, :cond_9

    .line 170
    .line 171
    sget-object v2, Lbpsh;->a:Lbpsh;

    .line 172
    .line 173
    :cond_9
    iget-object v2, v2, Lbpsh;->c:Lbpsb;

    .line 174
    .line 175
    if-nez v2, :cond_a

    .line 176
    .line 177
    sget-object v2, Lbpsb;->a:Lbpsb;

    .line 178
    .line 179
    :cond_a
    invoke-virtual {p2, p1, v2}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_b
    iget-object p1, p0, Lqvf;->i:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 184
    .line 185
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    :goto_4
    iget p1, v1, Lcett;->b:I

    .line 189
    .line 190
    and-int/lit16 p1, p1, 0x800

    .line 191
    .line 192
    if-eqz p1, :cond_c

    .line 193
    .line 194
    new-instance p1, Lasdz;

    .line 195
    .line 196
    iget-object p2, v1, Lcett;->i:Lbnha;

    .line 197
    .line 198
    invoke-direct {p1, p2, v5}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, p1}, Lasee;->l(Lasfd;)V

    .line 202
    .line 203
    .line 204
    :cond_c
    iget-object p0, p0, Lqvf;->c:Lapex;

    .line 205
    .line 206
    iget-object p1, v1, Lcett;->j:Lbnjc;

    .line 207
    .line 208
    invoke-interface {p0, p1}, Lapex;->b(Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method
