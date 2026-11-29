.class public final Lriz;
.super Lbfcn;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field public final b:Lcom/google/android/material/appbar/AppBarLayout;

.field public final c:Ljava/util/List;

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/EditText;

.field public final m:Landroid/widget/ImageView;

.field public n:Lcdmm;

.field public o:Lbfbo;

.field public p:I

.field public q:I

.field private final s:Landroid/content/Context;

.field private final t:Lbevc;

.field private final u:Landroid/view/View;

.field private final v:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0xfa

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lriz;->a:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/appbar/AppBarLayout;Lbevc;Lbfpg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lriz;->s:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lriz;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lriz;->t:Lbevc;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lriz;->c:Ljava/util/List;

    .line 16
    .line 17
    const p1, 0x7f0b0ca9

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lriz;->d:Landroid/view/View;

    .line 25
    .line 26
    const p1, 0x7f0b0cab

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    iput-object p1, p0, Lriz;->e:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    const p3, 0x7f0b0ca7

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object p3, p0, Lriz;->f:Landroid/widget/ImageView;

    .line 47
    .line 48
    const p3, 0x7f0b0ca6

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iput-object p3, p0, Lriz;->g:Landroid/view/View;

    .line 56
    .line 57
    const p3, 0x7f0b0ca8

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iput-object p3, p0, Lriz;->h:Landroid/view/View;

    .line 65
    .line 66
    const p3, 0x7f0b0cac

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Landroid/widget/ImageView;

    .line 74
    .line 75
    iput-object p3, p0, Lriz;->i:Landroid/widget/ImageView;

    .line 76
    .line 77
    const p3, 0x7f0b0caf

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object p3, p0, Lriz;->j:Landroid/widget/TextView;

    .line 87
    .line 88
    const p3, 0x7f0b0cae

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object p3, p0, Lriz;->k:Landroid/widget/TextView;

    .line 98
    .line 99
    const p3, 0x7f0b0cad

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    iput-object p3, p0, Lriz;->u:Landroid/view/View;

    .line 107
    .line 108
    const p3, 0x7f0b0ad7

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    check-cast p3, Landroid/widget/EditText;

    .line 116
    .line 117
    iput-object p3, p0, Lriz;->l:Landroid/widget/EditText;

    .line 118
    .line 119
    const p3, 0x7f0b0ad1

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    check-cast p3, Landroid/widget/ImageView;

    .line 127
    .line 128
    iput-object p3, p0, Lriz;->v:Landroid/widget/ImageView;

    .line 129
    .line 130
    const v0, 0x7f0b0d47

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/widget/ImageView;

    .line 138
    .line 139
    iput-object v0, p0, Lriz;->m:Landroid/widget/ImageView;

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 143
    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    iput v1, p0, Lriz;->q:I

    .line 147
    .line 148
    sget-object v1, Lcgai;->mx:Lcgai;

    .line 149
    .line 150
    invoke-interface {p4, v1}, Lbfpg;->b(Lcgai;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 155
    .line 156
    .line 157
    sget-object p3, Lcgai;->dG:Lcgai;

    .line 158
    .line 159
    invoke-interface {p4, p3}, Lbfpg;->b(Lcgai;)I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    check-cast p3, Layv;

    .line 171
    .line 172
    if-eqz p3, :cond_1

    .line 173
    .line 174
    iget-object p4, p3, Layv;->a:Lays;

    .line 175
    .line 176
    if-nez p4, :cond_0

    .line 177
    .line 178
    new-instance p4, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 179
    .line 180
    invoke-direct {p4}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3, p4}, Layv;->b(Lays;)V

    .line 184
    .line 185
    .line 186
    :cond_0
    iget-object p3, p3, Layv;->a:Lays;

    .line 187
    .line 188
    check-cast p3, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 189
    .line 190
    if-eqz p3, :cond_1

    .line 191
    .line 192
    new-instance p4, Lriw;

    .line 193
    .line 194
    invoke-direct {p4, p0}, Lriw;-><init>(Lriz;)V

    .line 195
    .line 196
    .line 197
    iput-object p4, p3, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->b:Lbhlf;

    .line 198
    .line 199
    :cond_1
    new-instance p3, Lris;

    .line 200
    .line 201
    invoke-direct {p3, p0}, Lris;-><init>(Lriz;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Lrir;

    .line 208
    .line 209
    invoke-direct {p1, p0}, Lrir;-><init>(Lriz;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/AppBarLayout;->h(Lbhli;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public static final l(Lcdmm;)Lcdnc;
    .locals 2

    .line 1
    iget-object p0, p0, Lcdmm;->e:Lcblo;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcblo;->a:Lcblo;

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lcdnd;->a:Lbnij;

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
    check-cast p0, Lcdnc;

    .line 34
    .line 35
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lriz;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lriz;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lriz;->g:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lriz;->h:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lriz;->u:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lriz;->d:Landroid/view/View;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lcdmm;

    .line 2
    .line 3
    iget p0, p1, Lcdmm;->b:I

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lriz;->l(Lcdmm;)Lcdnc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p1, p0, Lcdnc;->b:I

    .line 14
    .line 15
    and-int/lit8 p1, p1, 0x10

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcdnc;->f:Lbnha;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object p0, p0, Lriz;->s:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f070ffe

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcdmm;

    .line 2
    .line 3
    iput-object p2, p0, Lriz;->n:Lcdmm;

    .line 4
    .line 5
    iput-object p1, p0, Lriz;->o:Lbfbo;

    .line 6
    .line 7
    iget-object p1, p0, Lriz;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lriz;->d:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0}, Lriz;->h()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 20
    .line 21
    .line 22
    iget p1, p2, Lcdmm;->b:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    and-int/2addr p1, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p2, Lcdmm;->c:Lbsuz;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p1, v2

    .line 37
    :cond_1
    :goto_0
    iget-object v3, p0, Lriz;->j:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-static {v2, p1, v2, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v3, p1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v4, 0x1c

    .line 49
    .line 50
    if-lt p1, v4, :cond_2

    .line 51
    .line 52
    invoke-static {v3, v1}, Ljm$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/TextView;Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lriz;->k:Landroid/widget/TextView;

    .line 56
    .line 57
    iget v1, p2, Lcdmm;->b:I

    .line 58
    .line 59
    and-int/lit8 v1, v1, 0x2

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v1, p2, Lcdmm;->d:Lbsuz;

    .line 64
    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object v1, v2

    .line 71
    :cond_4
    :goto_1
    invoke-static {v2, v1, v2, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p1, v1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget p1, p2, Lcdmm;->b:I

    .line 79
    .line 80
    and-int/lit8 p1, p1, 0x4

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-static {p2}, Lriz;->l(Lcdmm;)Lcdnc;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v1, p0, Lriz;->l:Landroid/widget/EditText;

    .line 89
    .line 90
    iget-object p1, p1, Lcdnc;->c:Lbsuz;

    .line 91
    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 95
    .line 96
    :cond_5
    invoke-static {v2, p1, v2, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lriz;->u:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lriz;->k()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lriz;->v:Landroid/widget/ImageView;

    .line 112
    .line 113
    new-instance v2, Lrit;

    .line 114
    .line 115
    invoke-direct {v2, p0}, Lrit;-><init>(Lriz;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lriz;->m:Landroid/widget/ImageView;

    .line 122
    .line 123
    new-instance v2, Lriu;

    .line 124
    .line 125
    invoke-direct {v2, p0}, Lriu;-><init>(Lriz;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lriv;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Lriv;-><init>(Lriz;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lriy;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Lriy;-><init>(Lriz;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    iget p1, p2, Lcdmm;->b:I

    .line 148
    .line 149
    and-int/lit8 p1, p1, 0x8

    .line 150
    .line 151
    if-eqz p1, :cond_b

    .line 152
    .line 153
    iget-object p1, p2, Lcdmm;->f:Lcblo;

    .line 154
    .line 155
    if-nez p1, :cond_7

    .line 156
    .line 157
    sget-object p1, Lcblo;->a:Lcblo;

    .line 158
    .line 159
    :cond_7
    sget-object v1, Lbyoo;->a:Lbnij;

    .line 160
    .line 161
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 169
    .line 170
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Lbnhx;->n(Lbnii;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_b

    .line 177
    .line 178
    iget-object p1, p0, Lriz;->f:Landroid/widget/ImageView;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lriz;->g:Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lriz;->h:Landroid/view/View;

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p2, Lcdmm;->f:Lcblo;

    .line 194
    .line 195
    if-nez p2, :cond_8

    .line 196
    .line 197
    sget-object p2, Lcblo;->a:Lcblo;

    .line 198
    .line 199
    :cond_8
    sget-object v0, Lbyoo;->a:Lbnij;

    .line 200
    .line 201
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 206
    .line 207
    .line 208
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 209
    .line 210
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 211
    .line 212
    invoke-virtual {p2, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    if-nez p2, :cond_9

    .line 217
    .line 218
    iget-object p2, v0, Lbnij;->b:Ljava/lang/Object;

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_9
    invoke-virtual {v0, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    :goto_2
    iget-object p0, p0, Lriz;->t:Lbevc;

    .line 226
    .line 227
    check-cast p2, Lbyoj;

    .line 228
    .line 229
    iget-object p2, p2, Lbyoj;->c:Lcdrx;

    .line 230
    .line 231
    if-nez p2, :cond_a

    .line 232
    .line 233
    sget-object p2, Lcdrx;->a:Lcdrx;

    .line 234
    .line 235
    :cond_a
    invoke-interface {p0, p1, p2}, Lbevc;->f(Landroid/widget/ImageView;Lcdrx;)V

    .line 236
    .line 237
    .line 238
    :cond_b
    return-void
.end method

.method public final h()I
    .locals 4

    .line 1
    iget-object v0, p0, Lriz;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lriz;->n:Lcdmm;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, v1, Lcdmm;->b:I

    .line 12
    .line 13
    and-int/lit8 v1, v1, 0x4

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lriz;->s:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f071009

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v0, v2

    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f07006a

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    invoke-virtual {p0}, Lriz;->g()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-int/2addr v0, p0

    .line 48
    :cond_0
    return v0
.end method

.method public final i(Lrhz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lriz;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lriz;->q:I

    .line 3
    .line 4
    iget-object v0, p0, Lriz;->l:Landroid/widget/EditText;

    .line 5
    .line 6
    invoke-static {v0}, Lakny;->h(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lriz;->m:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lriz;->k()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lriz;->l:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x8

    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Lriz;->v:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
