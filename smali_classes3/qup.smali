.class public final Lqup;
.super Lbfcn;
.source "PG"

# interfaces
.implements Lotc;
.implements Lotb;
.implements Lqeg;
.implements Lbhlp;
.implements Liov;
.implements Lrgi;


# instance fields
.field public final a:Landroid/view/View;

.field private final b:Lbflr;

.field private final c:Landroid/content/Context;

.field private final d:Lcljv;

.field private e:Lbfbq;

.field private f:Lbfbq;

.field private g:Lbfbq;

.field private final h:Lqhb;

.field private final i:Ljrz;

.field private final j:Lpbj;

.field private final k:Landroid/view/View;

.field private final l:Landroid/view/View;

.field private final m:Landroid/view/View;

.field private final n:Landroid/view/View;

.field private final o:Landroid/support/v7/widget/Toolbar;

.field private p:Landroid/view/MenuItem;

.field private q:Lbfbo;

.field private s:Z

.field private t:Lbxub;

.field private u:Lbxvj;

.field private v:Lbxvh;

.field private w:Z

.field private final x:Lrfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpbj;Lqhb;Lcljv;Ljrz;Lbflr;Lrfo;Lbfpg;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbfbo;

    .line 5
    .line 6
    invoke-direct {v0}, Lbfbo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqup;->q:Lbfbo;

    .line 10
    .line 11
    iput-object p1, p0, Lqup;->c:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lqup;->j:Lpbj;

    .line 14
    .line 15
    iput-object p6, p0, Lqup;->b:Lbflr;

    .line 16
    .line 17
    iput-object p3, p0, Lqup;->h:Lqhb;

    .line 18
    .line 19
    iput-object p5, p0, Lqup;->i:Ljrz;

    .line 20
    .line 21
    iput-object p4, p0, Lqup;->d:Lcljv;

    .line 22
    .line 23
    iput-object p7, p0, Lqup;->x:Lrfo;

    .line 24
    .line 25
    iput-object p9, p0, Lqup;->k:Landroid/view/View;

    .line 26
    .line 27
    const p2, 0x7f0b0372

    .line 28
    .line 29
    .line 30
    invoke-virtual {p9, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 35
    .line 36
    const p3, 0x7f0b0373

    .line 37
    .line 38
    .line 39
    invoke-virtual {p9, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Landroid/support/v7/widget/Toolbar;

    .line 44
    .line 45
    iput-object p3, p0, Lqup;->o:Landroid/support/v7/widget/Toolbar;

    .line 46
    .line 47
    const p4, 0x7f0b0370

    .line 48
    .line 49
    .line 50
    invoke-virtual {p9, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p5

    .line 54
    if-nez p5, :cond_1

    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    if-eqz p5, :cond_0

    .line 61
    .line 62
    invoke-virtual {p3}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    invoke-interface {p5}, Landroid/view/Menu;->size()I

    .line 67
    .line 68
    .line 69
    move-result p5

    .line 70
    if-nez p5, :cond_0

    .line 71
    .line 72
    const p5, 0x7f100004

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p5}, Landroid/support/v7/widget/Toolbar;->m(I)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    const p6, 0x7f0e00fb

    .line 83
    .line 84
    .line 85
    const/4 p7, 0x1

    .line 86
    invoke-virtual {p5, p6, p2, p7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    const p5, 0x7f0b0248

    .line 90
    .line 91
    .line 92
    invoke-virtual {p9, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p5

    .line 96
    check-cast p5, Landroid/widget/TextView;

    .line 97
    .line 98
    sget-object p6, Lcgai;->iA:Lcgai;

    .line 99
    .line 100
    invoke-interface {p8, p1, p6}, Lbfpg;->d(Landroid/content/Context;Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object p6

    .line 104
    const/4 p7, 0x0

    .line 105
    invoke-virtual {p5, p6, p7, p7, p7}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    const p5, 0x7f0b0246

    .line 109
    .line 110
    .line 111
    invoke-virtual {p9, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p5

    .line 115
    check-cast p5, Landroid/widget/ImageView;

    .line 116
    .line 117
    sget-object p6, Lcgai;->eX:Lcgai;

    .line 118
    .line 119
    invoke-interface {p8, p6}, Lbfpg;->b(Lcgai;)I

    .line 120
    .line 121
    .line 122
    move-result p6

    .line 123
    invoke-virtual {p5, p6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->bringChildToFront(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    const p2, 0x7f0b0579

    .line 130
    .line 131
    .line 132
    invoke-virtual {p9, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iput-object p2, p0, Lqup;->l:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {p9, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iput-object p2, p0, Lqup;->m:Landroid/view/View;

    .line 143
    .line 144
    const p2, 0x7f0b07d5

    .line 145
    .line 146
    .line 147
    invoke-virtual {p9, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iput-object p2, p0, Lqup;->n:Landroid/view/View;

    .line 152
    .line 153
    const p2, 0x7f0b03ea

    .line 154
    .line 155
    .line 156
    invoke-virtual {p9, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iput-object p2, p0, Lqup;->a:Landroid/view/View;

    .line 161
    .line 162
    const p4, 0x7f06005a

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p4}, Landroid/content/Context;->getColor(I)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Lqun;

    .line 173
    .line 174
    invoke-direct {p1, p0}, Lqun;-><init>(Lqup;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_2

    .line 185
    .line 186
    invoke-virtual {p3}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const p2, 0x7f0b0069

    .line 191
    .line 192
    .line 193
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Lqup;->p:Landroid/view/MenuItem;

    .line 198
    .line 199
    :cond_2
    return-void
.end method

.method private static h(Lbxvf;)Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Lbxvf;->c:Lcblo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcblo;->a:Lcblo;

    .line 6
    .line 7
    :cond_0
    sget-object v1, Lbxvn;->a:Lbnij;

    .line 8
    .line 9
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 17
    .line 18
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Lbxvf;->c:Lcblo;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lcblo;->a:Lcblo;

    .line 31
    .line 32
    :cond_1
    sget-object v0, Lbxvn;->a:Lbnij;

    .line 33
    .line 34
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 42
    .line 43
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    check-cast p0, Lbxvm;

    .line 59
    .line 60
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method private static i(Lbxvf;)Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Lbxvf;->c:Lcblo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcblo;->a:Lcblo;

    .line 6
    .line 7
    :cond_0
    sget-object v1, Lbxud;->b:Lbnij;

    .line 8
    .line 9
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 17
    .line 18
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Lbxvf;->c:Lcblo;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lcblo;->a:Lcblo;

    .line 31
    .line 32
    :cond_1
    sget-object v0, Lbxud;->b:Lbnij;

    .line 33
    .line 34
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 42
    .line 43
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    check-cast p0, Lbxuc;

    .line 59
    .line 60
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method private static k(Lbxvf;)Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Lbxvf;->d:Lcblo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcblo;->a:Lcblo;

    .line 6
    .line 7
    :cond_0
    sget-object v1, Lbxvi;->a:Lbnij;

    .line 8
    .line 9
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 17
    .line 18
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Lbxvf;->d:Lcblo;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lcblo;->a:Lcblo;

    .line 31
    .line 32
    :cond_1
    sget-object v0, Lbxvi;->a:Lbnij;

    .line 33
    .line 34
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 42
    .line 43
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    check-cast p0, Lbxvh;

    .line 59
    .line 60
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method private final l(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqup;->o:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final n(Lbxvf;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {p1}, Lqup;->i(Lbxvf;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lqup;->e:Lbfbq;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbnil;

    .line 22
    .line 23
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lbxub;

    .line 28
    .line 29
    iput-object v1, p0, Lqup;->t:Lbxub;

    .line 30
    .line 31
    iget-object v1, p0, Lqup;->e:Lbfbq;

    .line 32
    .line 33
    iget-object v2, p0, Lqup;->q:Lbfbo;

    .line 34
    .line 35
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v1, v2, v0}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {p1}, Lqup;->h(Lbxvf;)Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lqup;->f:Lbfbq;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lbnil;

    .line 61
    .line 62
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lbxvj;

    .line 67
    .line 68
    iput-object v1, p0, Lqup;->u:Lbxvj;

    .line 69
    .line 70
    iget-object v1, p0, Lqup;->f:Lbfbq;

    .line 71
    .line 72
    iget-object v2, p0, Lqup;->b:Lbflr;

    .line 73
    .line 74
    check-cast v2, Lqsc;

    .line 75
    .line 76
    iget-object v2, v2, Lqsc;->a:Lbfbz;

    .line 77
    .line 78
    invoke-interface {v1, v2}, Lbfbq;->b(Lbfbz;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lqup;->f:Lbfbq;

    .line 82
    .line 83
    iget-object v2, p0, Lqup;->q:Lbfbo;

    .line 84
    .line 85
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v1, v2, v0}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    if-nez p2, :cond_2

    .line 93
    .line 94
    iget-boolean p2, p0, Lqup;->s:Z

    .line 95
    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-static {p1}, Lqup;->k(Lbxvf;)Lj$/util/Optional;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p2, p0, Lqup;->g:Lbfbq;

    .line 104
    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lbxvh;

    .line 118
    .line 119
    iput-object p2, p0, Lqup;->v:Lbxvh;

    .line 120
    .line 121
    iget-object p2, p0, Lqup;->g:Lbfbq;

    .line 122
    .line 123
    iget-object p0, p0, Lqup;->q:Lbfbo;

    .line 124
    .line 125
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p2, p0, p1}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    return-void
.end method

.method private static final o(Lbxvh;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lbxvh;->i:Lcblo;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcblo;->a:Lcblo;

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lbrtk;->a:Lbnij;

    .line 8
    .line 9
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 17
    .line 18
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    check-cast p0, Lbrtb;

    .line 34
    .line 35
    iget-object p0, p0, Lbrtb;->c:Lbnjc;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lbrsv;

    .line 52
    .line 53
    iget-object v1, v0, Lbrsv;->c:Lbrsz;

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    sget-object v1, Lbrsz;->a:Lbrsz;

    .line 58
    .line 59
    :cond_3
    iget-boolean v1, v1, Lbrsz;->g:Z

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object p0, v0, Lbrsv;->c:Lbrsz;

    .line 64
    .line 65
    if-nez p0, :cond_4

    .line 66
    .line 67
    sget-object p0, Lbrsz;->a:Lbrsz;

    .line 68
    .line 69
    :cond_4
    invoke-static {p0}, Lotl;->a(Lbrsz;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_5
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method private static final p(Lbxvh;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lbxvh;->h:Lbrtd;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbrtd;->a:Lbrtd;

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lbrtd;->b:Lbrtb;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lbrtb;->a:Lbrtb;

    .line 12
    .line 13
    :cond_1
    iget-object p0, p0, Lbrtb;->c:Lbnjc;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbrsv;

    .line 30
    .line 31
    iget-object v1, v0, Lbrsv;->c:Lbrsz;

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    sget-object v1, Lbrsz;->a:Lbrsz;

    .line 36
    .line 37
    :cond_3
    iget-boolean v1, v1, Lbrsz;->g:Z

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object p0, v0, Lbrsv;->c:Lbrsz;

    .line 42
    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    sget-object p0, Lbrsz;->a:Lbrsz;

    .line 46
    .line 47
    :cond_4
    invoke-static {p0}, Lovm;->f(Lbrsz;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_5
    const/4 p0, 0x1

    .line 53
    return p0
.end method


# virtual methods
.method public final R(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lqup;->g:Lbfbq;

    .line 2
    .line 3
    instance-of v0, p0, Lqxe;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast p0, Lqxe;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lqxe;->i:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, " "

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {p1, v0}, Lqxe;->i(Ljava/lang/String;Landroid/widget/EditText;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2, v1, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    add-int/2addr v1, p1

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lqxe;->f()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Lqxe;->j:Landroid/widget/EditText;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-static {p1, v0}, Lqxe;->i(Ljava/lang/String;Landroid/widget/EditText;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lez v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3}, Landroid/text/Editable;->length()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    add-int/lit8 v3, v3, -0x1

    .line 94
    .line 95
    invoke-interface {v1, v3}, Landroid/text/Editable;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/16 v3, 0x20

    .line 100
    .line 101
    if-eq v1, v3, :cond_2

    .line 102
    .line 103
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_2
    invoke-virtual {v0}, Landroid/widget/EditText;->length()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    :goto_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v2, v1, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    add-int/2addr v1, p1

    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lqxe;->f()V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqup;->g:Lbfbq;

    .line 2
    .line 3
    instance-of v0, p0, Lotb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lotb;

    .line 8
    .line 9
    invoke-interface {p0}, Lotb;->S()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final T()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqup;->s:Z

    .line 3
    .line 4
    iget-object v1, p0, Lqup;->g:Lbfbq;

    .line 5
    .line 6
    instance-of v2, v1, Lqxe;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v1, Lqxe;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lqxe;->g(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lqup;->h:Lqhb;

    .line 16
    .line 17
    iget-object v2, p0, Lqup;->c:Landroid/content/Context;

    .line 18
    .line 19
    const v3, 0x7f06005a

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Lqhb;->a(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lqup;->a:Landroid/view/View;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lqup;->n:Landroid/view/View;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v1, v2}, Lakny;->k(Landroid/view/View;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lqup;->m:Landroid/view/View;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lakny;->k(Landroid/view/View;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lqup;->e:Lbfbq;

    .line 46
    .line 47
    instance-of v3, v1, Lquf;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    check-cast v1, Lquf;

    .line 52
    .line 53
    invoke-virtual {v1}, Lqpw;->h()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Lqup;->f:Lbfbq;

    .line 57
    .line 58
    instance-of v3, v1, Lqut;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    check-cast v1, Lqut;

    .line 63
    .line 64
    invoke-virtual {v1}, Lqpw;->h()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v1, p0, Lqup;->o:Landroid/support/v7/widget/Toolbar;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v3}, Landroid/view/Menu;->clear()V

    .line 74
    .line 75
    .line 76
    const v3, 0x7f100004

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Landroid/support/v7/widget/Toolbar;->m(I)V

    .line 80
    .line 81
    .line 82
    const v1, 0x7f0b0069

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v1, v2}, Lqup;->l(IZ)V

    .line 86
    .line 87
    .line 88
    const v1, 0x7f0b03c4

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v1, v0}, Lqup;->l(IZ)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final U()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lqup;->s:Z

    .line 3
    .line 4
    iget-object v1, p0, Lqup;->g:Lbfbq;

    .line 5
    .line 6
    instance-of v2, v1, Lqxe;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v1, Lqxe;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lqxe;->g(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lqup;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lakny;->h(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lqup;->e:Lbfbq;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lqup;->m:Landroid/view/View;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lqup;->f:Lbfbq;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lqup;->n:Landroid/view/View;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lqup;->e:Lbfbq;

    .line 47
    .line 48
    instance-of v1, v0, Lquf;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    check-cast v0, Lquf;

    .line 53
    .line 54
    invoke-virtual {v0}, Lqpw;->i()V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p0, p0, Lqup;->f:Lbfbq;

    .line 58
    .line 59
    instance-of v0, p0, Lqut;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    check-cast p0, Lqut;

    .line 64
    .line 65
    invoke-virtual {p0}, Lqpw;->i()V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public final V(Laqym;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqup;->g:Lbfbq;

    .line 2
    .line 3
    instance-of v1, v0, Lqxe;

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    check-cast v0, Lqxe;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqxe;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lqup;->v:Lbxvh;

    .line 14
    .line 15
    iget-object v2, v2, Lbxvh;->c:Lbsuz;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 20
    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v3, v2, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    xor-int/lit8 v5, v2, 0x1

    .line 32
    .line 33
    iput-boolean v5, p0, Lqup;->w:Z

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    sget-object v2, Lcaef;->a:Lcaef;

    .line 39
    .line 40
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcaec;

    .line 45
    .line 46
    sget-object v6, Lcaee;->h:Lcaee;

    .line 47
    .line 48
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v7, v2, Lcaec;->instance:Lbnil;

    .line 52
    .line 53
    check-cast v7, Lcaef;

    .line 54
    .line 55
    iget v6, v6, Lcaee;->an:I

    .line 56
    .line 57
    iput v6, v7, Lcaef;->d:I

    .line 58
    .line 59
    iget v6, v7, Lcaef;->b:I

    .line 60
    .line 61
    or-int/2addr v6, v5

    .line 62
    iput v6, v7, Lcaef;->b:I

    .line 63
    .line 64
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v6, v2, Lcaec;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v6, Lcaef;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget v7, v6, Lcaef;->b:I

    .line 75
    .line 76
    or-int/lit16 v7, v7, 0x800

    .line 77
    .line 78
    iput v7, v6, Lcaef;->b:I

    .line 79
    .line 80
    iput-object v1, v6, Lcaef;->i:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcaef;

    .line 87
    .line 88
    iget-object v2, p1, Laqym;->b:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {v0}, Lqxe;->d()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, p0, Lqup;->v:Lbxvh;

    .line 98
    .line 99
    iget-object v2, v2, Lbxvh;->e:Lbsuz;

    .line 100
    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 104
    .line 105
    :cond_2
    invoke-static {v3, v2, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    sget-object v2, Lcaef;->a:Lcaef;

    .line 116
    .line 117
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lcaec;

    .line 122
    .line 123
    sget-object v6, Lcaee;->i:Lcaee;

    .line 124
    .line 125
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v7, v2, Lcaec;->instance:Lbnil;

    .line 129
    .line 130
    check-cast v7, Lcaef;

    .line 131
    .line 132
    iget v6, v6, Lcaee;->an:I

    .line 133
    .line 134
    iput v6, v7, Lcaef;->d:I

    .line 135
    .line 136
    iget v6, v7, Lcaef;->b:I

    .line 137
    .line 138
    or-int/2addr v6, v5

    .line 139
    iput v6, v7, Lcaef;->b:I

    .line 140
    .line 141
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v6, v2, Lcaec;->instance:Lbnil;

    .line 145
    .line 146
    check-cast v6, Lcaef;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget v7, v6, Lcaef;->b:I

    .line 152
    .line 153
    or-int/lit16 v7, v7, 0x1000

    .line 154
    .line 155
    iput v7, v6, Lcaef;->b:I

    .line 156
    .line 157
    iput-object v1, v6, Lcaef;->j:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcaef;

    .line 164
    .line 165
    iget-object v2, p1, Laqym;->b:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_3
    invoke-virtual {v0}, Lqxe;->n()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iget-object v2, p0, Lqup;->v:Lbxvh;

    .line 175
    .line 176
    iget v2, v2, Lbxvh;->f:I

    .line 177
    .line 178
    invoke-static {v2}, Lcaom;->a(I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_4

    .line 183
    .line 184
    move v2, v5

    .line 185
    :cond_4
    if-eq v1, v2, :cond_6

    .line 186
    .line 187
    sget-object v2, Lcaef;->a:Lcaef;

    .line 188
    .line 189
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lcaec;

    .line 194
    .line 195
    sget-object v6, Lcaee;->k:Lcaee;

    .line 196
    .line 197
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v7, v2, Lcaec;->instance:Lbnil;

    .line 201
    .line 202
    check-cast v7, Lcaef;

    .line 203
    .line 204
    iget v6, v6, Lcaee;->an:I

    .line 205
    .line 206
    iput v6, v7, Lcaef;->d:I

    .line 207
    .line 208
    iget v6, v7, Lcaef;->b:I

    .line 209
    .line 210
    or-int/2addr v6, v5

    .line 211
    iput v6, v7, Lcaef;->b:I

    .line 212
    .line 213
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object v6, v2, Lcaec;->instance:Lbnil;

    .line 217
    .line 218
    check-cast v6, Lcaef;

    .line 219
    .line 220
    add-int/lit8 v7, v1, -0x1

    .line 221
    .line 222
    if-eqz v1, :cond_5

    .line 223
    .line 224
    iput v7, v6, Lcaef;->k:I

    .line 225
    .line 226
    iget v1, v6, Lcaef;->b:I

    .line 227
    .line 228
    or-int/lit16 v1, v1, 0x4000

    .line 229
    .line 230
    iput v1, v6, Lcaef;->b:I

    .line 231
    .line 232
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lcaef;

    .line 237
    .line 238
    iget-object v2, p1, Laqym;->b:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_5
    throw v3

    .line 245
    :cond_6
    :goto_0
    iget-object v1, p0, Lqup;->d:Lcljv;

    .line 246
    .line 247
    const-wide/32 v6, 0x2b848a8

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v6, v7, v4}, Lapgl;->j(JZ)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_8

    .line 255
    .line 256
    invoke-virtual {v0}, Lqxe;->l()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    iget-object v2, p0, Lqup;->v:Lbxvh;

    .line 261
    .line 262
    invoke-static {v2}, Lqup;->p(Lbxvh;)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eq v1, v2, :cond_8

    .line 267
    .line 268
    sget-object v2, Lcaef;->a:Lcaef;

    .line 269
    .line 270
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lcaec;

    .line 275
    .line 276
    sget-object v4, Lcaee;->X:Lcaee;

    .line 277
    .line 278
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v6, v2, Lcaec;->instance:Lbnil;

    .line 282
    .line 283
    check-cast v6, Lcaef;

    .line 284
    .line 285
    iget v4, v4, Lcaee;->an:I

    .line 286
    .line 287
    iput v4, v6, Lcaef;->d:I

    .line 288
    .line 289
    iget v4, v6, Lcaef;->b:I

    .line 290
    .line 291
    or-int/2addr v4, v5

    .line 292
    iput v4, v6, Lcaef;->b:I

    .line 293
    .line 294
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 295
    .line 296
    .line 297
    iget-object v4, v2, Lcaec;->instance:Lbnil;

    .line 298
    .line 299
    check-cast v4, Lcaef;

    .line 300
    .line 301
    add-int/lit8 v6, v1, -0x1

    .line 302
    .line 303
    if-eqz v1, :cond_7

    .line 304
    .line 305
    iput v6, v4, Lcaef;->p:I

    .line 306
    .line 307
    iget v1, v4, Lcaef;->c:I

    .line 308
    .line 309
    or-int/lit16 v1, v1, 0x400

    .line 310
    .line 311
    iput v1, v4, Lcaef;->c:I

    .line 312
    .line 313
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lcaef;

    .line 318
    .line 319
    iget-object v2, p1, Laqym;->b:Ljava/util/List;

    .line 320
    .line 321
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_7
    throw v3

    .line 326
    :cond_8
    :goto_1
    iget-object v1, p0, Lqup;->v:Lbxvh;

    .line 327
    .line 328
    iget v1, v1, Lbxvh;->b:I

    .line 329
    .line 330
    and-int/lit16 v1, v1, 0x80

    .line 331
    .line 332
    if-eqz v1, :cond_9

    .line 333
    .line 334
    invoke-virtual {v0}, Lqxe;->k()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    iget-object p0, p0, Lqup;->v:Lbxvh;

    .line 339
    .line 340
    invoke-static {p0}, Lqup;->o(Lbxvh;)I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-eq v0, p0, :cond_9

    .line 345
    .line 346
    sget-object p0, Lcaef;->a:Lcaef;

    .line 347
    .line 348
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Lcaec;

    .line 353
    .line 354
    sget-object v1, Lcaee;->Y:Lcaee;

    .line 355
    .line 356
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 357
    .line 358
    .line 359
    iget-object v2, p0, Lcaec;->instance:Lbnil;

    .line 360
    .line 361
    check-cast v2, Lcaef;

    .line 362
    .line 363
    iget v1, v1, Lcaee;->an:I

    .line 364
    .line 365
    iput v1, v2, Lcaef;->d:I

    .line 366
    .line 367
    iget v1, v2, Lcaef;->b:I

    .line 368
    .line 369
    or-int/2addr v1, v5

    .line 370
    iput v1, v2, Lcaef;->b:I

    .line 371
    .line 372
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 373
    .line 374
    .line 375
    iget-object v1, p0, Lcaec;->instance:Lbnil;

    .line 376
    .line 377
    check-cast v1, Lcaef;

    .line 378
    .line 379
    add-int/lit8 v0, v0, -0x1

    .line 380
    .line 381
    iput v0, v1, Lcaef;->q:I

    .line 382
    .line 383
    iget v0, v1, Lcaef;->c:I

    .line 384
    .line 385
    or-int/lit16 v0, v0, 0x800

    .line 386
    .line 387
    iput v0, v1, Lcaef;->c:I

    .line 388
    .line 389
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p0, Lcaef;

    .line 394
    .line 395
    iget-object p1, p1, Laqym;->b:Ljava/util/List;

    .line 396
    .line 397
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    :cond_9
    return-void
.end method

.method public final W(Lbump;)V
    .locals 1

    .line 1
    sget-object v0, Lcaee;->a:Lcaee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lqup;->X(Lbump;Lcaee;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final X(Lbump;Lcaee;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    iget v1, p1, Lbump;->b:I

    .line 5
    .line 6
    and-int/lit8 v1, v1, 0x8

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    iget-object v1, p0, Lqup;->i:Ljrz;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljrz;->a(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lbump;->e:Lbumr;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lbumr;->a:Lbumr;

    .line 20
    .line 21
    :cond_0
    iget v1, v1, Lbumr;->b:I

    .line 22
    .line 23
    const v2, 0xa5a4e40

    .line 24
    .line 25
    .line 26
    if-ne v1, v2, :cond_3

    .line 27
    .line 28
    iget-object p1, p1, Lbump;->e:Lbumr;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    sget-object p1, Lbumr;->a:Lbumr;

    .line 33
    .line 34
    :cond_1
    iget v1, p1, Lbumr;->b:I

    .line 35
    .line 36
    if-ne v1, v2, :cond_2

    .line 37
    .line 38
    iget-object p1, p1, Lbumr;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lbxvf;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object p1, Lbxvf;->a:Lbxvf;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 p1, 0x0

    .line 47
    :goto_0
    sget-object v1, Lcaee;->s:Lcaee;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-ne p2, v1, :cond_4

    .line 51
    .line 52
    invoke-direct {p0, p1, v0}, Lqup;->n(Lbxvf;Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lqup;->x:Lrfo;

    .line 56
    .line 57
    invoke-interface {p1}, Lrfo;->a()Lrfs;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    move-object v0, p2

    .line 62
    check-cast v0, Lrfm;

    .line 63
    .line 64
    invoke-virtual {v0}, Lrfm;->d()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lrfm;->f()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lrfm;->e(I)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lqup;->c:Landroid/content/Context;

    .line 74
    .line 75
    const v1, 0x7f1402fa

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lrfs;->a()Lrfw;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p1, p0}, Lrfo;->l(Lbgdf;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    invoke-direct {p0, p1, v2}, Lqup;->n(Lbxvf;Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    if-eqz p1, :cond_7

    .line 98
    .line 99
    iget p1, p1, Lbump;->d:I

    .line 100
    .line 101
    invoke-static {p1}, Lbumo;->a(I)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    if-ne p1, v0, :cond_a

    .line 109
    .line 110
    :cond_7
    :goto_1
    iget-object p1, p0, Lqup;->e:Lbfbq;

    .line 111
    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    iget-object p2, p0, Lqup;->t:Lbxub;

    .line 115
    .line 116
    if-eqz p2, :cond_8

    .line 117
    .line 118
    iget-object v0, p0, Lqup;->q:Lbfbo;

    .line 119
    .line 120
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lbxuc;

    .line 125
    .line 126
    invoke-interface {p1, v0, p2}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    iget-object p1, p0, Lqup;->f:Lbfbq;

    .line 130
    .line 131
    if-eqz p1, :cond_9

    .line 132
    .line 133
    iget-object p2, p0, Lqup;->u:Lbxvj;

    .line 134
    .line 135
    if-eqz p2, :cond_9

    .line 136
    .line 137
    iget-object v0, p0, Lqup;->q:Lbfbo;

    .line 138
    .line 139
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Lbxvm;

    .line 144
    .line 145
    invoke-interface {p1, v0, p2}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    iget-object p1, p0, Lqup;->g:Lbfbq;

    .line 149
    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    iget-object p2, p0, Lqup;->q:Lbfbo;

    .line 153
    .line 154
    iget-object p0, p0, Lqup;->v:Lbxvh;

    .line 155
    .line 156
    invoke-interface {p1, p2, p0}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    return-void
.end method

.method public final Y(Lbupi;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqup;->g:Lbfbq;

    .line 2
    .line 3
    instance-of v0, p0, Lotb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lotb;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lotb;->Y(Lbupi;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final Z()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lqup;->g:Lbfbq;

    .line 2
    .line 3
    instance-of v1, v0, Lqxe;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_7

    .line 7
    .line 8
    check-cast v0, Lqxe;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqxe;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v3, p0, Lqup;->v:Lbxvh;

    .line 15
    .line 16
    iget-object v3, v3, Lbxvh;->c:Lbsuz;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 21
    .line 22
    :cond_0
    const/4 v4, 0x0

    .line 23
    invoke-static {v4, v3, v4, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    return v3

    .line 35
    :cond_1
    invoke-virtual {v0}, Lqxe;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v5, p0, Lqup;->v:Lbxvh;

    .line 40
    .line 41
    iget-object v5, v5, Lbxvh;->e:Lbsuz;

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 46
    .line 47
    :cond_2
    invoke-static {v4, v5, v4, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    return v3

    .line 58
    :cond_3
    invoke-virtual {v0}, Lqxe;->n()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v4, p0, Lqup;->v:Lbxvh;

    .line 63
    .line 64
    iget v4, v4, Lbxvh;->f:I

    .line 65
    .line 66
    invoke-static {v4}, Lcaom;->a(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    move v4, v3

    .line 73
    :cond_4
    if-eq v1, v4, :cond_5

    .line 74
    .line 75
    return v3

    .line 76
    :cond_5
    iget-object v1, p0, Lqup;->d:Lcljv;

    .line 77
    .line 78
    const-wide/32 v4, 0x2b848a8

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4, v5, v2}, Lapgl;->j(JZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0}, Lqxe;->l()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget-object v4, p0, Lqup;->v:Lbxvh;

    .line 92
    .line 93
    invoke-static {v4}, Lqup;->p(Lbxvh;)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eq v1, v4, :cond_6

    .line 98
    .line 99
    return v3

    .line 100
    :cond_6
    iget-object v1, p0, Lqup;->v:Lbxvh;

    .line 101
    .line 102
    iget v1, v1, Lbxvh;->b:I

    .line 103
    .line 104
    and-int/lit16 v1, v1, 0x80

    .line 105
    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    invoke-virtual {v0}, Lqxe;->k()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object p0, p0, Lqup;->v:Lbxvh;

    .line 113
    .line 114
    invoke-static {p0}, Lqup;->o(Lbxvh;)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eq v0, p0, :cond_7

    .line 119
    .line 120
    return v3

    .line 121
    :cond_7
    return v2
.end method

.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqup;->k:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqup;->e:Lbfbq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lbfbq;->b(Lbfbz;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lqup;->f:Lbfbq;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lbfbq;->b(Lbfbz;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lqup;->g:Lbfbq;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lbfbq;->b(Lbfbz;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    new-instance p1, Lbfbo;

    .line 23
    .line 24
    invoke-direct {p1}, Lbfbo;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lqup;->q:Lbfbo;

    .line 28
    .line 29
    return-void
.end method

.method public final c(Lccrf;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqup;->g:Lbfbq;

    .line 2
    .line 3
    instance-of v1, v0, Lqxe;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Lqxe;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqxe;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lqup;->v:Lbxvh;

    .line 14
    .line 15
    iget-object v1, v1, Lbxvh;->c:Lbsuz;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 20
    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v3, v1, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    xor-int/lit8 v2, v1, 0x1

    .line 32
    .line 33
    iput-boolean v2, p0, Lqup;->w:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    sget-object p0, Lccqy;->a:Lccqy;

    .line 38
    .line 39
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lccqw;

    .line 44
    .line 45
    sget-object v1, Lccre;->a:Lccre;

    .line 46
    .line 47
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lccrd;

    .line 52
    .line 53
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Lccrd;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v2, Lccre;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget v3, v2, Lccre;->b:I

    .line 64
    .line 65
    or-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    iput v3, v2, Lccre;->b:I

    .line 68
    .line 69
    iput-object v0, v2, Lccre;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lccqw;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v0, Lccqy;

    .line 77
    .line 78
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lccre;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lccqy;->c:Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    iput v1, v0, Lccqy;->b:I

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lccrf;->a(Lccqw;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final d(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqup;->e:Lbfbq;

    .line 2
    .line 3
    instance-of v1, v0, Liov;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Liov;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Liov;->d(Landroid/content/res/Configuration;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lqup;->f:Lbfbq;

    .line 13
    .line 14
    instance-of v0, p0, Liov;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Liov;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Liov;->d(Landroid/content/res/Configuration;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lbxvf;

    .line 2
    .line 3
    iget-object p0, p1, Lbxvf;->e:Lbnha;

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

.method public final f(Lkox;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lkox;->b()Lbxvf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lkox;->b()Lbxvf;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0}, Lqup;->n(Lbxvf;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lqup;->g:Lbfbq;

    .line 17
    .line 18
    instance-of v0, p1, Lqxe;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    check-cast p1, Lqxe;

    .line 23
    .line 24
    iget-boolean v0, p0, Lqup;->w:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lqxe;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lqup;->e:Lbfbq;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lqup;->t:Lbxub;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lbxub;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v0, Lbxuc;

    .line 50
    .line 51
    sget-object v1, Lbxuc;->a:Lbxuc;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lbxuc;->c:Lbsuz;

    .line 57
    .line 58
    iget v1, v0, Lbxuc;->b:I

    .line 59
    .line 60
    or-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    iput v1, v0, Lbxuc;->b:I

    .line 63
    .line 64
    iget-object v0, p0, Lqup;->e:Lbfbq;

    .line 65
    .line 66
    iget-object v1, p0, Lqup;->q:Lbfbo;

    .line 67
    .line 68
    iget-object v2, p0, Lqup;->t:Lbxub;

    .line 69
    .line 70
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lbxuc;

    .line 75
    .line 76
    invoke-interface {v0, v1, v2}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lqup;->f:Lbfbq;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v1, p0, Lqup;->u:Lbxvj;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget-object v2, p0, Lqup;->q:Lbfbo;

    .line 88
    .line 89
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lbxvm;

    .line 94
    .line 95
    invoke-interface {v0, v2, v1}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v0, p0, Lqup;->v:Lbxvh;

    .line 99
    .line 100
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lbxvg;

    .line 105
    .line 106
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lbxvg;->instance:Lbnil;

    .line 110
    .line 111
    check-cast v1, Lbxvh;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iput-object p1, v1, Lbxvh;->c:Lbsuz;

    .line 117
    .line 118
    iget p1, v1, Lbxvh;->b:I

    .line 119
    .line 120
    or-int/lit8 p1, p1, 0x1

    .line 121
    .line 122
    iput p1, v1, Lbxvh;->b:I

    .line 123
    .line 124
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lbxvh;

    .line 129
    .line 130
    iput-object p1, p0, Lqup;->v:Lbxvh;

    .line 131
    .line 132
    iget-object v0, p0, Lqup;->g:Lbfbq;

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    iget-object p0, p0, Lqup;->q:Lbfbo;

    .line 137
    .line 138
    invoke-interface {v0, p0, p1}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    return-void
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lqup;->g:Lbfbq;

    .line 2
    .line 3
    instance-of v1, v0, Lqxe;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    check-cast v0, Lqxe;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqxe;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lqup;->v:Lbxvh;

    .line 15
    .line 16
    iget-object p0, p0, Lbxvh;->c:Lbsuz;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    invoke-static {v1, p0, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    return v2
.end method

.method public final synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lbxvf;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqup;->p:Landroid/view/MenuItem;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lqup;->j:Lpbj;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lpbj;->a(Landroid/view/MenuItem;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lqup;->q:Lbfbo;

    .line 16
    .line 17
    iget-object v0, p2, Lbxvf;->c:Lcblo;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcblo;->a:Lcblo;

    .line 22
    .line 23
    :cond_1
    sget-object v1, Lbxvn;->a:Lbnij;

    .line 24
    .line 25
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 33
    .line 34
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lqup;->m:Landroid/view/View;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v0, v2}, Lakny;->k(Landroid/view/View;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lqup;->n:Landroid/view/View;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v0, v2}, Lakny;->k(Landroid/view/View;Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lqup;->h(Lbxvf;)Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lbnil;

    .line 70
    .line 71
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lbxvj;

    .line 76
    .line 77
    iput-object v2, p0, Lqup;->u:Lbxvj;

    .line 78
    .line 79
    iget-object v2, p0, Lqup;->b:Lbflr;

    .line 80
    .line 81
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v2, Lqsc;

    .line 86
    .line 87
    iget-object v2, v2, Lqsc;->a:Lbfbz;

    .line 88
    .line 89
    invoke-static {v2, v3, v1}, Lbfbx;->e(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbfbq;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, p0, Lqup;->f:Lbfbq;

    .line 94
    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v2, p1, v0}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-static {p2}, Lqup;->i(Lbxvf;)Lj$/util/Optional;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lbnil;

    .line 121
    .line 122
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lbxub;

    .line 127
    .line 128
    iput-object v2, p0, Lqup;->t:Lbxub;

    .line 129
    .line 130
    iget-object v2, p0, Lqup;->b:Lbflr;

    .line 131
    .line 132
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v2, Lqsc;

    .line 137
    .line 138
    iget-object v2, v2, Lqsc;->a:Lbfbz;

    .line 139
    .line 140
    invoke-static {v2, v3, v1}, Lbfbx;->e(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbfbq;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, p0, Lqup;->e:Lbfbq;

    .line 145
    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v2, p1, v0}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_0
    invoke-static {p2}, Lqup;->k(Lbxvf;)Lj$/util/Optional;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lbxvh;

    .line 170
    .line 171
    iput-object v0, p0, Lqup;->v:Lbxvh;

    .line 172
    .line 173
    iget-object v0, p0, Lqup;->b:Lbflr;

    .line 174
    .line 175
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v0, Lqsc;

    .line 180
    .line 181
    iget-object v0, v0, Lqsc;->a:Lbfbz;

    .line 182
    .line 183
    invoke-static {v0, v2, v1}, Lbfbx;->e(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbfbq;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lqup;->g:Lbfbq;

    .line 188
    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-interface {v0, p1, p0}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    :goto_1
    return-void
.end method

.method public final j(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqup;->o:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p1

    .line 8
    iget-object v1, p0, Lqup;->l:Landroid/view/View;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lqup;->g:Lbfbq;

    .line 18
    .line 19
    instance-of v0, p0, Lqxe;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p0, Lqxe;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lqxe;->j(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final m(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqup;->f:Lbfbq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lqup;->e:Lbfbq;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :cond_0
    iget-boolean v2, p0, Lqup;->s:Z

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lqup;->g:Lbfbq;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-eqz v1, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-object v0, p0, Lqup;->e:Lbfbq;

    .line 22
    .line 23
    :goto_0
    instance-of p0, v0, Lbhlp;

    .line 24
    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    check-cast v0, Lbhlp;

    .line 28
    .line 29
    invoke-interface {v0, p1, p2}, Lbhlp;->m(Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 30
    .line 31
    .line 32
    :cond_3
    return-void
.end method
