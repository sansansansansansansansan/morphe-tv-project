.class public final Lagab;
.super Lbfcn;
.source "PG"


# instance fields
.field public final a:Lagnb;

.field public b:Lasfd;

.field public c:Lbqlf;

.field private final d:Landroid/view/View;

.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/widget/ImageView;

.field private final g:Lasee;

.field private final h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lagnb;Lasee;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lagab;->a:Lagnb;

    .line 5
    .line 6
    iput-object p4, p0, Lagab;->g:Lasee;

    .line 7
    .line 8
    iput-boolean p5, p0, Lagab;->h:Z

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    if-eqz p5, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const p5, 0x7f0e0147

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p5, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lagab;->d:Landroid/view/View;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const p5, 0x7f0e0148

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p5, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lagab;->d:Landroid/view/View;

    .line 39
    .line 40
    :goto_0
    const p3, 0x7f0b04fd

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p3, p0, Lagab;->e:Landroid/widget/TextView;

    .line 50
    .line 51
    const p3, 0x7f0b04fa

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object p3, p0, Lagab;->f:Landroid/widget/ImageView;

    .line 61
    .line 62
    new-instance p3, Lafzz;

    .line 63
    .line 64
    invoke-direct {p3, p0, p4, p2}, Lafzz;-><init>(Lagab;Lasee;Lapex;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static final g(Lbqlf;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lccxo;->b:Lbnij;

    .line 4
    .line 5
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lbnhx;->n(Lbnii;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lagab;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lboaq;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    new-array p0, p0, [B

    .line 5
    .line 6
    return-object p0
.end method

.method protected final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lboaq;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lagab;->b:Lasfd;

    .line 5
    .line 6
    iget-object v0, p2, Lboaq;->c:Lbqlf;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 11
    .line 12
    :cond_0
    iput-object v0, p0, Lagab;->c:Lbqlf;

    .line 13
    .line 14
    iget-object v0, p0, Lagab;->e:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object p2, p2, Lboaq;->b:Lbsuz;

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    sget-object p2, Lbsuz;->a:Lbsuz;

    .line 24
    .line 25
    :cond_1
    invoke-static {p1, p2, p1, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object p1, p0, Lagab;->f:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz p1, :cond_7

    .line 35
    .line 36
    iget-boolean p2, p0, Lagab;->h:Z

    .line 37
    .line 38
    if-eqz p2, :cond_7

    .line 39
    .line 40
    iget-object p2, p0, Lagab;->c:Lbqlf;

    .line 41
    .line 42
    invoke-static {p2}, Lagab;->g(Lbqlf;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    const p2, 0x7f080a60

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_3
    iget-object p2, p0, Lagab;->c:Lbqlf;

    .line 60
    .line 61
    if-eqz p2, :cond_5

    .line 62
    .line 63
    sget-object v0, Lccsi;->a:Lbnij;

    .line 64
    .line 65
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p2, Lbnig;->j:Lbnhx;

    .line 73
    .line 74
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lbnhx;->n(Lbnii;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    sget-object v0, Lccsi;->a:Lbnij;

    .line 83
    .line 84
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 92
    .line 93
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 94
    .line 95
    invoke-virtual {p2, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-nez p2, :cond_4

    .line 100
    .line 101
    iget-object p2, v0, Lbnij;->b:Ljava/lang/Object;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-virtual {v0, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    :goto_0
    check-cast p2, Lccsh;

    .line 109
    .line 110
    iget p2, p2, Lccsh;->b:I

    .line 111
    .line 112
    and-int/lit8 p2, p2, 0x2

    .line 113
    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    const p2, 0x7f080a40

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    iget-object p2, p0, Lagab;->c:Lbqlf;

    .line 127
    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    sget-object v0, Lbzmg;->b:Lbnij;

    .line 131
    .line 132
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 140
    .line 141
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 142
    .line 143
    invoke-virtual {p2, v0}, Lbnhx;->n(Lbnii;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_6

    .line 148
    .line 149
    const p2, 0x7f0808f7

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    iget-object p2, p0, Lagab;->c:Lbqlf;

    .line 160
    .line 161
    if-eqz p2, :cond_7

    .line 162
    .line 163
    sget-object v0, Lbpxl;->b:Lbnij;

    .line 164
    .line 165
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 173
    .line 174
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 175
    .line 176
    invoke-virtual {p2, v0}, Lbnhx;->n(Lbnii;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_7

    .line 181
    .line 182
    const p2, 0x7f0809e6

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    :cond_7
    :goto_1
    iget-object p1, p0, Lagab;->c:Lbqlf;

    .line 192
    .line 193
    invoke-static {p1}, Lagab;->g(Lbqlf;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_8

    .line 198
    .line 199
    new-instance p1, Lasdz;

    .line 200
    .line 201
    const p2, 0x434dc

    .line 202
    .line 203
    .line 204
    invoke-static {p2}, Lasff;->b(I)Lasfg;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-direct {p1, p2}, Lasdz;-><init>(Lasfg;)V

    .line 209
    .line 210
    .line 211
    iput-object p1, p0, Lagab;->b:Lasfd;

    .line 212
    .line 213
    iget-object p0, p0, Lagab;->g:Lasee;

    .line 214
    .line 215
    invoke-interface {p0, p1}, Lasee;->l(Lasfd;)V

    .line 216
    .line 217
    .line 218
    :cond_8
    return-void
.end method
