.class public final Lbevl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lbeuz;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public b:Lbdvj;

.field private final d:Laklx;

.field private final e:Lbevk;

.field private f:Lbeuz;

.field private g:Lcdrx;

.field private h:Landroid/net/Uri;

.field private i:Laklt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbevj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbevl;->c:Lbeuz;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Laklx;Laklt;Landroid/widget/ImageView;Z)V
    .locals 6

    .line 26
    sget-object v3, Lbevl;->c:Lbeuz;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lbevl;-><init>(Laklx;Laklt;Lbeuz;Landroid/widget/ImageView;Z)V

    return-void
.end method

.method public constructor <init>(Laklx;Laklt;Lbeuz;Landroid/widget/ImageView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbevl;->d:Laklx;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p4, p0, Lbevl;->a:Landroid/widget/ImageView;

    .line 13
    .line 14
    new-instance p1, Lbevk;

    .line 15
    .line 16
    invoke-direct {p1, p0, p5}, Lbevk;-><init>(Lbevl;Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbevl;->e:Lbevk;

    .line 20
    .line 21
    iput-object p2, p0, Lbevl;->i:Laklt;

    .line 22
    .line 23
    iput-object p3, p0, Lbevl;->f:Lbeuz;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Laklx;Landroid/widget/ImageView;Z)V
    .locals 2

    .line 27
    new-instance v0, Laklw;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Laklw;-><init>(Landroid/content/Context;)V

    .line 28
    invoke-direct {p0, p1, v0, p2, p3}, Lbevl;-><init>(Laklx;Laklt;Landroid/widget/ImageView;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbevl;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbevl;->a:Landroid/widget/ImageView;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lakly;->a:Lbkob;

    .line 2
    .line 3
    iget-object v0, p0, Lbevl;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    const v1, 0x7f0b0175

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbevl;->e:Lbevk;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbevk;->a()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lbevl;->b:Lbdvj;

    .line 18
    .line 19
    iput-object v2, p0, Lbevl;->g:Lcdrx;

    .line 20
    .line 21
    iput-object v2, p0, Lbevl;->h:Landroid/net/Uri;

    .line 22
    .line 23
    return-void
.end method

.method public final c(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbevl;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbevl;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lapzb;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lapzb;->e()Lcdrx;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    invoke-virtual {p0, p1, v0}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Lcdrx;Lqvi;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbevl;->g:Lcdrx;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbevl;->f:Lbeuz;

    .line 6
    .line 7
    invoke-interface {v0}, Lbeuz;->a()Lbdvj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lbevl;->b:Lbdvj;

    .line 12
    .line 13
    iput-object p1, p0, Lbevl;->g:Lcdrx;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lbevl;->h:Landroid/net/Uri;

    .line 17
    .line 18
    iget-object v1, p0, Lbevl;->a:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lbevl;->e:Lbevk;

    .line 24
    .line 25
    invoke-virtual {v0}, Lbevk;->a()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p1}, Lbevi;->k(Lcdrx;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p1, p0, Lbevl;->e:Lbevk;

    .line 36
    .line 37
    iget-boolean v0, p1, Lbevk;->a:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lbevl;->a:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/ImageView;->isLayoutRequested()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lbevk;->b(Lqvi;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object p1, p0, Lbevl;->b:Lbdvj;

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1}, Lbevl;->g(Lqvi;Lbdvj;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final g(Lqvi;Lbdvj;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbevl;->g:Lcdrx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lbevl;->a:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :cond_1
    iget-object v4, p0, Lbevl;->g:Lcdrx;

    .line 23
    .line 24
    iget-object v4, v4, Lcdrx;->c:Lbnjc;

    .line 25
    .line 26
    invoke-interface {v4}, Lbnjc;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v4, v3, :cond_c

    .line 31
    .line 32
    :cond_2
    iget-object v4, p0, Lbevl;->g:Lcdrx;

    .line 33
    .line 34
    if-ltz v1, :cond_b

    .line 35
    .line 36
    if-ltz v2, :cond_a

    .line 37
    .line 38
    invoke-static {v4}, Lbevi;->k(Lcdrx;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x0

    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    move-object v1, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v7, v4, Lcdrx;->c:Lbnjc;

    .line 50
    .line 51
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lbevh;

    .line 55
    .line 56
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v1, v2}, Lbevi;->g(Lcdrx;II)Lcdrw;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v5, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int/lit8 v2, v2, -0x1

    .line 75
    .line 76
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcdrw;

    .line 85
    .line 86
    :goto_0
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget v2, v1, Lcdrw;->b:I

    .line 89
    .line 90
    and-int/2addr v2, v3

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    iget-object v1, v1, Lcdrw;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1}, Lakww;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move-object v1, v6

    .line 101
    :goto_1
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iget-object v2, p0, Lbevl;->h:Landroid/net/Uri;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_9

    .line 110
    .line 111
    :cond_5
    iput-object v1, p0, Lbevl;->h:Landroid/net/Uri;

    .line 112
    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    iget-object v2, p0, Lbevl;->d:Laklx;

    .line 116
    .line 117
    iget-object v3, p0, Lbevl;->i:Laklt;

    .line 118
    .line 119
    sget-object v4, Lakly;->a:Lbkob;

    .line 120
    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    iget-object p2, p2, Lbdvj;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 124
    .line 125
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    if-eqz p1, :cond_7

    .line 129
    .line 130
    iget-object p2, p1, Lqvi;->a:Lqvk;

    .line 131
    .line 132
    invoke-virtual {p2}, Lqvk;->g()V

    .line 133
    .line 134
    .line 135
    :cond_7
    sget-object p2, Lakly;->b:Landroid/os/Handler;

    .line 136
    .line 137
    new-instance v4, Laklv;

    .line 138
    .line 139
    invoke-direct {v4, v0, v3, p1}, Laklv;-><init>(Landroid/widget/ImageView;Laklt;Lqvi;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lajef;

    .line 143
    .line 144
    invoke-direct {p1, p2, v4}, Lajef;-><init>(Landroid/os/Handler;Lajdx;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v2, v1, p1}, Laklx;->a(Landroid/net/Uri;Lajdx;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    :cond_9
    :goto_2
    iget-object p0, p0, Lbevl;->e:Lbevk;

    .line 155
    .line 156
    invoke-virtual {p0}, Lbevk;->a()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 161
    .line 162
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_c
    iget-object p0, p0, Lbevl;->e:Lbevk;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lbevk;->b(Lqvi;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method
