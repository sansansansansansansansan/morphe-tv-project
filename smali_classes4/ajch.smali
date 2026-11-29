.class public final Lajch;
.super Lbfcn;
.source "PG"


# instance fields
.field public a:Lcefk;

.field private final b:Landroid/view/View;

.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/widget/TextView;

.field private final e:Lbfuf;

.field private final f:Lbfuf;

.field private final g:Lapex;

.field private final h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lapex;Lbfug;Lbgbc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajch;->h:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lajch;->g:Lapex;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-virtual {p5}, Lbgbc;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    if-eq p3, p5, :cond_0

    .line 18
    .line 19
    const p3, 0x7f0e044a

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const p3, 0x7f0e044b

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 p5, 0x0

    .line 27
    invoke-virtual {p1, p3, p2, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lajch;->b:Landroid/view/View;

    .line 32
    .line 33
    const p2, 0x7f0b0d36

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
    iput-object p2, p0, Lajch;->c:Landroid/widget/TextView;

    .line 43
    .line 44
    const p2, 0x7f0b0749

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object p2, p0, Lajch;->d:Landroid/widget/TextView;

    .line 54
    .line 55
    const p2, 0x7f0b03b9

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p4, p2}, Lbfug;->a(Landroid/widget/TextView;)Lbfuf;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lajch;->e:Lbfuf;

    .line 69
    .line 70
    new-instance p3, Lajce;

    .line 71
    .line 72
    invoke-direct {p3, p0}, Lajce;-><init>(Lajch;)V

    .line 73
    .line 74
    .line 75
    iput-object p3, p2, Lbfty;->d:Lbftx;

    .line 76
    .line 77
    const p2, 0x7f0b0dce

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {p4, p1}, Lbfug;->a(Landroid/widget/TextView;)Lbfuf;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lajch;->f:Lbfuf;

    .line 91
    .line 92
    new-instance p2, Lajcf;

    .line 93
    .line 94
    invoke-direct {p2, p0}, Lajcf;-><init>(Lajch;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p1, Lbfty;->d:Lbftx;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lajch;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lajch;->a:Lcefk;

    .line 3
    .line 4
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lcefk;

    .line 2
    .line 3
    iget-object p0, p1, Lcefk;->j:Lbnha;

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

.method public final g(Lbpsb;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget v0, p1, Lbpsb;->b:I

    .line 4
    .line 5
    and-int/lit16 v1, v0, 0x1000

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lajch;->g:Lapex;

    .line 10
    .line 11
    iget-object p1, p1, Lbpsb;->r:Lbqlf;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-interface {p0, p1, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    and-int/lit16 v0, v0, 0x800

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lajch;->g:Lapex;

    .line 27
    .line 28
    iget-object p1, p1, Lbpsb;->q:Lbqlf;

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 33
    .line 34
    :cond_2
    iget-object p0, p0, Lajch;->a:Lcefk;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {p0, v1}, Lasfi;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {v0, p1, p0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method protected final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcefk;

    .line 2
    .line 3
    iput-object p2, p0, Lajch;->a:Lcefk;

    .line 4
    .line 5
    iget p1, p2, Lcefk;->c:I

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lajch;->b:Landroid/view/View;

    .line 13
    .line 14
    iget-object v0, p2, Lcefk;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ne p1, v1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lajch;->b:Landroid/view/View;

    .line 29
    .line 30
    iget-object v0, p0, Lajch;->h:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v2, p2, Lcefk;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Lcdpq;->a(I)Lcdpq;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    sget-object v2, Lcdpq;->a:Lcdpq;

    .line 47
    .line 48
    :cond_1
    invoke-static {v0, v2}, Lbgax;->b(Landroid/content/Context;Lcdpq;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    iget-object p1, p0, Lajch;->c:Landroid/widget/TextView;

    .line 56
    .line 57
    iget v0, p2, Lcefk;->b:I

    .line 58
    .line 59
    and-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p2, Lcefk;->e:Lbsuz;

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v0, v2

    .line 72
    :cond_4
    :goto_1
    const/4 v3, 0x0

    .line 73
    invoke-static {v2, v0, v2, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "line.separator"

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v4, p2, Lcefk;->f:Lbnjc;

    .line 87
    .line 88
    new-array v5, v3, [Lbsuz;

    .line 89
    .line 90
    invoke-interface {v4, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, [Lbsuz;

    .line 95
    .line 96
    array-length v5, v4

    .line 97
    new-array v5, v5, [Landroid/text/Spanned;

    .line 98
    .line 99
    move v6, v3

    .line 100
    :goto_2
    array-length v7, v4

    .line 101
    if-ge v6, v7, :cond_5

    .line 102
    .line 103
    aget-object v7, v4, v6

    .line 104
    .line 105
    invoke-static {v2, v7, v2, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    aput-object v7, v5, v6

    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-static {v0, v5}, Lbctp;->g(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v4, p0, Lajch;->d:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-static {v4, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget v0, p2, Lcefk;->b:I

    .line 124
    .line 125
    and-int/2addr v0, v1

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    iget-object v0, p0, Lajch;->h:Landroid/content/Context;

    .line 129
    .line 130
    iget v1, p2, Lcefk;->i:I

    .line 131
    .line 132
    invoke-static {v1}, Lcdpq;->a(I)Lcdpq;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-nez v1, :cond_6

    .line 137
    .line 138
    sget-object v1, Lcdpq;->a:Lcdpq;

    .line 139
    .line 140
    :cond_6
    invoke-static {v0, v1}, Lbgax;->b(Landroid/content/Context;Lcdpq;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 148
    .line 149
    .line 150
    :cond_7
    iget p1, p2, Lcefk;->b:I

    .line 151
    .line 152
    and-int/lit8 p1, p1, 0x1

    .line 153
    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    iget-object p1, p2, Lcefk;->f:Lbnjc;

    .line 158
    .line 159
    invoke-interface {p1}, Lbnjc;->size()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-lez p1, :cond_9

    .line 164
    .line 165
    new-instance p1, Lakwd;

    .line 166
    .line 167
    invoke-direct {p1, v3, v3, v3, v3}, Lakwd;-><init>(IIII)V

    .line 168
    .line 169
    .line 170
    const-class v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 171
    .line 172
    invoke-static {v4, p1, v0}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    :goto_3
    iget p1, p2, Lcefk;->b:I

    .line 176
    .line 177
    and-int/lit8 p1, p1, 0x4

    .line 178
    .line 179
    if-eqz p1, :cond_b

    .line 180
    .line 181
    iget-object p1, p2, Lcefk;->h:Lbpsh;

    .line 182
    .line 183
    if-nez p1, :cond_a

    .line 184
    .line 185
    sget-object p1, Lbpsh;->a:Lbpsh;

    .line 186
    .line 187
    :cond_a
    iget-object p1, p1, Lbpsh;->c:Lbpsb;

    .line 188
    .line 189
    if-nez p1, :cond_c

    .line 190
    .line 191
    sget-object p1, Lbpsb;->a:Lbpsb;

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_b
    move-object p1, v2

    .line 195
    :cond_c
    :goto_4
    iget-object v0, p0, Lajch;->e:Lbfuf;

    .line 196
    .line 197
    invoke-virtual {v0, p1, v2, v2}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 198
    .line 199
    .line 200
    iget p1, p2, Lcefk;->b:I

    .line 201
    .line 202
    and-int/lit8 p1, p1, 0x2

    .line 203
    .line 204
    if-eqz p1, :cond_e

    .line 205
    .line 206
    iget-object p1, p2, Lcefk;->g:Lbpsh;

    .line 207
    .line 208
    if-nez p1, :cond_d

    .line 209
    .line 210
    sget-object p1, Lbpsh;->a:Lbpsh;

    .line 211
    .line 212
    :cond_d
    iget-object p1, p1, Lbpsh;->c:Lbpsb;

    .line 213
    .line 214
    if-nez p1, :cond_f

    .line 215
    .line 216
    sget-object p1, Lbpsb;->a:Lbpsb;

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_e
    move-object p1, v2

    .line 220
    :cond_f
    :goto_5
    iget-object p0, p0, Lajch;->f:Lbfuf;

    .line 221
    .line 222
    invoke-virtual {p0, p1, v2, v2}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method
