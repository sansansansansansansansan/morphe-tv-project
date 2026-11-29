.class public abstract Lqqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Lbfbt;

.field protected final c:Lqmt;

.field protected final d:Landroid/widget/TextView;

.field protected final e:Landroid/widget/ImageView;

.field protected f:Z

.field protected g:Landroid/text/Spanned;

.field protected h:Landroid/text/Spanned;

.field protected i:I

.field protected j:I

.field protected k:Ljava/lang/String;

.field protected l:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lqmt;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqqd;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lqqd;->c:Lqmt;

    .line 13
    .line 14
    new-instance p2, Lqvu;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Lqvu;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lqqd;->b:Lbfbt;

    .line 20
    .line 21
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const p3, 0x7f0b049c

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object p3, p0, Lqqd;->d:Landroid/widget/TextView;

    .line 40
    .line 41
    const p3, 0x7f0b049b

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object p3, p0, Lqqd;->e:Landroid/widget/ImageView;

    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    iput-boolean p3, p0, Lqqd;->f:Z

    .line 54
    .line 55
    invoke-interface {p2, p1}, Lbfbt;->c(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqqd;->b:Lbfbt;

    .line 2
    .line 3
    check-cast p0, Lqvu;

    .line 4
    .line 5
    iget-object p0, p0, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lqqd;->b:Lbfbt;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Lbfbt;->d(Landroid/view/View$OnClickListener;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lqqd;->f:Z

    .line 9
    .line 10
    return-void
.end method

.method public abstract d()V
.end method

.method public final e(Lbfbo;Lktt;)V
    .locals 5

    .line 1
    iget-object v0, p2, Lktt;->a:Lbslq;

    .line 2
    .line 3
    iget-object v1, p1, Lasfn;->a:Lasee;

    .line 4
    .line 5
    new-instance v2, Lasdz;

    .line 6
    .line 7
    iget-object v3, v0, Lbslq;->g:Lbnha;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v2, v3, v4}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2, v4}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lqqd;->b:Lbfbt;

    .line 17
    .line 18
    iget-object p2, p2, Lktt;->b:Landroid/view/View$OnClickListener;

    .line 19
    .line 20
    invoke-interface {v1, p2}, Lbfbt;->d(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, v0, Lbslq;->c:Lbsuz;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    sget-object p2, Lbsuz;->a:Lbsuz;

    .line 28
    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    invoke-static {v4, p2, v4, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lqqd;->g:Landroid/text/Spanned;

    .line 35
    .line 36
    iget-object p2, v0, Lbslq;->d:Lbsuz;

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    sget-object p2, Lbsuz;->a:Lbsuz;

    .line 41
    .line 42
    :cond_1
    invoke-static {v4, p2, v4, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lqqd;->h:Landroid/text/Spanned;

    .line 47
    .line 48
    iget p2, v0, Lbslq;->b:I

    .line 49
    .line 50
    and-int/lit8 p2, p2, 0x4

    .line 51
    .line 52
    const v2, 0x7f140066

    .line 53
    .line 54
    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    iget-object p2, v0, Lbslq;->e:Lbtlu;

    .line 58
    .line 59
    if-nez p2, :cond_2

    .line 60
    .line 61
    sget-object p2, Lbtlu;->a:Lbtlu;

    .line 62
    .line 63
    :cond_2
    iget p2, p2, Lbtlu;->c:I

    .line 64
    .line 65
    invoke-static {p2}, Lbtlt;->a(I)Lbtlt;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    sget-object p2, Lbtlt;->a:Lbtlt;

    .line 72
    .line 73
    :cond_3
    iget-object v3, p0, Lqqd;->c:Lqmt;

    .line 74
    .line 75
    invoke-virtual {v3, p2}, Lqmt;->a(Lbtlt;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iput v4, p0, Lqqd;->i:I

    .line 80
    .line 81
    invoke-virtual {v3, p2}, Lqmt;->b(Lbtlt;)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iget-object v3, p0, Lqqd;->a:Landroid/content/Context;

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    invoke-virtual {v3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p2, p0, Lqqd;->k:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lqqd;->k:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    iget-object p2, p0, Lqqd;->c:Lqmt;

    .line 104
    .line 105
    sget-object v3, Lbtlt;->R:Lbtlt;

    .line 106
    .line 107
    invoke-virtual {p2, v3}, Lqmt;->a(Lbtlt;)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iput p2, p0, Lqqd;->i:I

    .line 112
    .line 113
    iget-object p2, p0, Lqqd;->a:Landroid/content/Context;

    .line 114
    .line 115
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iput-object p2, p0, Lqqd;->k:Ljava/lang/String;

    .line 120
    .line 121
    :goto_0
    iget p2, v0, Lbslq;->b:I

    .line 122
    .line 123
    and-int/lit8 p2, p2, 0x8

    .line 124
    .line 125
    const v2, 0x7f14004f

    .line 126
    .line 127
    .line 128
    if-eqz p2, :cond_9

    .line 129
    .line 130
    iget-object p2, v0, Lbslq;->f:Lbtlu;

    .line 131
    .line 132
    if-nez p2, :cond_6

    .line 133
    .line 134
    sget-object p2, Lbtlu;->a:Lbtlu;

    .line 135
    .line 136
    :cond_6
    iget p2, p2, Lbtlu;->c:I

    .line 137
    .line 138
    invoke-static {p2}, Lbtlt;->a(I)Lbtlt;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-nez p2, :cond_7

    .line 143
    .line 144
    sget-object p2, Lbtlt;->a:Lbtlt;

    .line 145
    .line 146
    :cond_7
    iget-object v0, p0, Lqqd;->c:Lqmt;

    .line 147
    .line 148
    invoke-virtual {v0, p2}, Lqmt;->a(Lbtlt;)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iput v3, p0, Lqqd;->j:I

    .line 153
    .line 154
    invoke-virtual {v0, p2}, Lqmt;->b(Lbtlt;)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    iget-object v0, p0, Lqqd;->a:Landroid/content/Context;

    .line 159
    .line 160
    if-eqz p2, :cond_8

    .line 161
    .line 162
    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iput-object p2, p0, Lqqd;->l:Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_8
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iput-object p2, p0, Lqqd;->l:Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_9
    iget-object p2, p0, Lqqd;->c:Lqmt;

    .line 177
    .line 178
    sget-object v0, Lbtlt;->T:Lbtlt;

    .line 179
    .line 180
    invoke-virtual {p2, v0}, Lqmt;->a(Lbtlt;)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    iput p2, p0, Lqqd;->j:I

    .line 185
    .line 186
    iget-object p2, p0, Lqqd;->a:Landroid/content/Context;

    .line 187
    .line 188
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iput-object p2, p0, Lqqd;->l:Ljava/lang/String;

    .line 193
    .line 194
    :goto_1
    invoke-virtual {p0}, Lqqd;->d()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1, p1}, Lbfbt;->e(Lbfbo;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lktt;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqqd;->e(Lbfbo;Lktt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
