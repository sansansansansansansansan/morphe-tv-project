.class public final Laooo;
.super Laonr;
.source "PG"

# interfaces
.implements Lbetb;
.implements Lbeta;
.implements Lbetc;


# instance fields
.field public final d:Laons;

.field private final e:Landroid/content/Context;

.field private final f:Lbeue;

.field private final g:Lbete;

.field private final h:Lasee;

.field private i:Landroid/widget/FrameLayout;

.field private j:Lbetv;

.field private k:Lbetd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbeue;Lbete;Laons;Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laonr;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laooo;->e:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laooo;->f:Lbeue;

    .line 7
    .line 8
    iput-object p3, p0, Laooo;->g:Lbete;

    .line 9
    .line 10
    iput-object p4, p0, Laooo;->d:Laons;

    .line 11
    .line 12
    iput-object p5, p0, Laooo;->h:Lasee;

    .line 13
    .line 14
    return-void
.end method

.method private final w()V
    .locals 7

    .line 1
    iget-object v0, p0, Laooo;->j:Lbetv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Laooo;->k:Lbetd;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v3, v1, Lbetd;->a:Lbeag;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lbeag;->b(Lbfbz;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lbetd;->e()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v1, Lbetd;->d:Lclkt;

    .line 20
    .line 21
    const-wide/32 v4, 0x2b4f13c

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {v3, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v4, v1, Lbetd;->b:Lbetx;

    .line 32
    .line 33
    iput-boolean v6, v4, Lbetx;->b:Z

    .line 34
    .line 35
    :cond_1
    const-wide/32 v4, 0x2b4f141

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget-object v3, v1, Lbetd;->c:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 47
    .line 48
    .line 49
    iput-boolean v6, v1, Lbetd;->e:Z

    .line 50
    .line 51
    :cond_2
    iget-object v1, p0, Laooo;->i:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v1, p0, Laooo;->f:Lbeue;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lbeue;->c(Lbetv;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Laooo;->j:Lbetv;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Laooo;->i:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b()Lbjyh;
    .locals 0

    .line 1
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lbjyh;
    .locals 0

    .line 1
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbctc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Laooo;->j:Lbetv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lbetv;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lbetv;->b:Lapwe;

    .line 14
    .line 15
    invoke-interface {v0}, Lapwe;->d()Lapwp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, v1}, Lapwp;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lapwp;->b()Lcmdc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcmdc;->E()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-direct {p0}, Laooo;->w()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object p0, p0, Laooo;->j:Lbetv;

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lbetv;->d:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v1, p0, Lbetv;->k:Lj$/util/Optional;

    .line 8
    .line 9
    new-instance v2, Lbetr;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lbetr;-><init>(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eq v0, v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, v2, Lbetr;->a:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lbsst;

    .line 33
    .line 34
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lbsst;

    .line 49
    .line 50
    iget v0, v0, Lbsst;->b:I

    .line 51
    .line 52
    and-int/lit8 v0, v0, 0x40

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lbetv;->a:Lapex;

    .line 57
    .line 58
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lbsst;

    .line 63
    .line 64
    iget-object v1, v1, Lbsst;->i:Lbqlf;

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 69
    .line 70
    :cond_1
    invoke-interface {v0, v1}, Lapex;->a(Lbqlf;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lbetv;->j:Lj$/util/Optional;

    .line 74
    .line 75
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lbetv;->a:Lapex;

    .line 82
    .line 83
    iget-object v1, p0, Lbetv;->j:Lj$/util/Optional;

    .line 84
    .line 85
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lbqlf;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Lapex;->a(Lbqlf;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {p0}, Lbetv;->d()V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Laooo;->j:Lbetv;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbetv;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/String;ILjava/lang/Runnable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic r(Ljava/lang/Object;ZLbfoz;)V
    .locals 12

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lbssf;

    .line 3
    .line 4
    invoke-super {p0, v7, p2, p3}, Laonr;->r(Ljava/lang/Object;ZLbfoz;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Laooo;->i:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Laooo;->e:Landroid/content/Context;

    .line 13
    .line 14
    new-instance p3, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Laooo;->i:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    const v0, 0x7f040923

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/high16 v0, -0x1000000

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lj$/util/OptionalInt;->orElse(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p3, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Laooo;->i:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Laooo;->i:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Laooo;->w()V

    .line 48
    .line 49
    .line 50
    if-nez v7, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p3, p0, Laooo;->g:Lbete;

    .line 54
    .line 55
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iget-object v11, p0, Laooo;->h:Lasee;

    .line 60
    .line 61
    iget-object v0, p3, Lbete;->a:Lcnhe;

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    new-instance v0, Lbetd;

    .line 65
    .line 66
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v2, p3, Lbete;->b:Lcnhe;

    .line 76
    .line 77
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v3, p3, Lbete;->c:Lcnhe;

    .line 85
    .line 86
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lbeag;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v4, p3, Lbete;->d:Lcnhe;

    .line 96
    .line 97
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lbetx;

    .line 102
    .line 103
    iget-object v5, p3, Lbete;->e:Lcnhe;

    .line 104
    .line 105
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lclkt;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object p3, p3, Lbete;->f:Lcnhe;

    .line 115
    .line 116
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    move-object v6, p3

    .line 121
    check-cast v6, Lbetg;

    .line 122
    .line 123
    move-object v9, p0

    .line 124
    move-object v8, p0

    .line 125
    invoke-direct/range {v0 .. v11}, Lbetd;-><init>(Landroid/content/Context;Lckup;Lbeag;Lbetx;Lclkt;Lbetg;Lbssf;Lbetb;Lbeta;Lj$/util/Optional;Lasee;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, v0, Lbetd;->a:Lbeag;

    .line 129
    .line 130
    iget-object p3, v0, Lbetd;->d:Lclkt;

    .line 131
    .line 132
    invoke-virtual {p0}, Lbeag;->a()Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-wide/32 v1, 0x2b4f141

    .line 137
    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-virtual {p3, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-eqz p3, :cond_3

    .line 145
    .line 146
    iget-boolean p3, v0, Lbetd;->e:Z

    .line 147
    .line 148
    if-nez p3, :cond_2

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    if-nez p3, :cond_2

    .line 155
    .line 156
    iget-object p3, v0, Lbetd;->c:Landroid/widget/LinearLayout;

    .line 157
    .line 158
    invoke-virtual {p3, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    iput-boolean p2, v0, Lbetd;->e:Z

    .line 162
    .line 163
    :cond_2
    iget-object p0, v0, Lbetd;->c:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    :cond_3
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    iget-object p0, v8, Laooo;->f:Lbeue;

    .line 169
    .line 170
    invoke-virtual {p0, v7, v0}, Lbeue;->a(Lbssf;Lbett;)Lbetv;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    iput-object p0, v8, Laooo;->j:Lbetv;

    .line 175
    .line 176
    invoke-virtual {p0}, Lbetv;->c()V

    .line 177
    .line 178
    .line 179
    iput-object v0, v8, Laooo;->k:Lbetd;

    .line 180
    .line 181
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-object p0, p0, Laooo;->d:Laons;

    .line 2
    .line 3
    invoke-interface {p0}, Laons;->U()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Lbrzu;)V
    .locals 3

    .line 1
    sget-object v0, Lbsbr;->a:Lbsbr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbsbq;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcblo;->a:Lcblo;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcbln;

    .line 18
    .line 19
    sget-object v2, Lbsad;->a:Lbnij;

    .line 20
    .line 21
    invoke-virtual {v1, v2, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcblo;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lbsbq;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v1, Lbsbr;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object p1, v1, Lbsbr;->c:Lcblo;

    .line 41
    .line 42
    iget p1, v1, Lbsbr;->b:I

    .line 43
    .line 44
    or-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    iput p1, v1, Lbsbr;->b:I

    .line 47
    .line 48
    :cond_0
    iget-object p0, p0, Laooo;->d:Laons;

    .line 49
    .line 50
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lbsbr;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Laons;->W(Lbsbr;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final u(Lbrzu;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Laooo;->d:Laons;

    .line 5
    .line 6
    sget-object v0, Lbsgn;->a:Lbsgn;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbsgl;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lbsgl;->instance:Lbnil;

    .line 18
    .line 19
    check-cast v1, Lbsgn;

    .line 20
    .line 21
    iput-object p1, v1, Lbsgn;->c:Ljava/lang/Object;

    .line 22
    .line 23
    const p1, 0x9267492

    .line 24
    .line 25
    .line 26
    iput p1, v1, Lbsgn;->b:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lbsgn;

    .line 33
    .line 34
    check-cast p0, Laoes;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, p1, v0}, Laoes;->g(Lbsgn;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final v(Lbssw;)V
    .locals 6

    .line 1
    sget-object v0, Lbsgz;->a:Lbsgz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbsgy;

    .line 8
    .line 9
    iget-object v1, p1, Lbssw;->c:Lbsuz;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lbsgy;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v2, Lbsgz;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object v1, v2, Lbsgz;->e:Lbsuz;

    .line 26
    .line 27
    iget v1, v2, Lbsgz;->b:I

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    iput v1, v2, Lbsgz;->b:I

    .line 32
    .line 33
    iget v1, p1, Lbssw;->b:I

    .line 34
    .line 35
    and-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p1, Lbssw;->d:Lbsuz;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lbsgy;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v2, Lbsgz;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object v1, v2, Lbsgz;->i:Lbsuz;

    .line 56
    .line 57
    iget v1, v2, Lbsgz;->b:I

    .line 58
    .line 59
    or-int/lit8 v1, v1, 0x20

    .line 60
    .line 61
    iput v1, v2, Lbsgz;->b:I

    .line 62
    .line 63
    :cond_2
    iget v1, p1, Lbssw;->b:I

    .line 64
    .line 65
    and-int/lit8 v1, v1, 0x4

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iget-object v1, p1, Lbssw;->e:Lcblo;

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    sget-object v1, Lcblo;->a:Lcblo;

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lbsgy;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v2, Lbsgz;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iput-object v1, v2, Lbsgz;->q:Lcblo;

    .line 86
    .line 87
    iget v1, v2, Lbsgz;->b:I

    .line 88
    .line 89
    const/high16 v3, 0x200000

    .line 90
    .line 91
    or-int/2addr v1, v3

    .line 92
    iput v1, v2, Lbsgz;->b:I

    .line 93
    .line 94
    :cond_4
    iget v1, p1, Lbssw;->b:I

    .line 95
    .line 96
    and-int/lit8 v1, v1, 0x8

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    iget-object v1, p1, Lbssw;->g:Lcblo;

    .line 101
    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    sget-object v1, Lcblo;->a:Lcblo;

    .line 105
    .line 106
    :cond_5
    sget-object v2, Lbxim;->a:Lbnij;

    .line 107
    .line 108
    invoke-static {v1, v2}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lbxhr;

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    sget-object v2, Lbshb;->a:Lbshb;

    .line 117
    .line 118
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lbsha;

    .line 123
    .line 124
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v3, v2, Lbsha;->instance:Lbnil;

    .line 128
    .line 129
    check-cast v3, Lbshb;

    .line 130
    .line 131
    iput-object v1, v3, Lbshb;->c:Ljava/lang/Object;

    .line 132
    .line 133
    const v1, 0x3f5caaa

    .line 134
    .line 135
    .line 136
    iput v1, v3, Lbshb;->b:I

    .line 137
    .line 138
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lbshb;

    .line 143
    .line 144
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lbsgy;->instance:Lbnil;

    .line 148
    .line 149
    check-cast v2, Lbsgz;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iput-object v1, v2, Lbsgz;->h:Lbshb;

    .line 155
    .line 156
    iget v1, v2, Lbsgz;->b:I

    .line 157
    .line 158
    or-int/lit8 v1, v1, 0x10

    .line 159
    .line 160
    iput v1, v2, Lbsgz;->b:I

    .line 161
    .line 162
    :cond_6
    iget-object v1, p1, Lbssw;->f:Lbnjc;

    .line 163
    .line 164
    invoke-interface {v1}, Lbnjc;->size()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const/4 v2, 0x1

    .line 169
    if-ne v1, v2, :cond_7

    .line 170
    .line 171
    iget-object p1, p1, Lbssw;->f:Lbnjc;

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-interface {p1, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcblo;

    .line 179
    .line 180
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lbsgy;->instance:Lbnil;

    .line 184
    .line 185
    check-cast v1, Lbsgz;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iput-object p1, v1, Lbsgz;->j:Lcblo;

    .line 191
    .line 192
    iget p1, v1, Lbsgz;->b:I

    .line 193
    .line 194
    or-int/lit8 p1, p1, 0x40

    .line 195
    .line 196
    iput p1, v1, Lbsgz;->b:I

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_7
    iget-object v1, p1, Lbssw;->f:Lbnjc;

    .line 200
    .line 201
    invoke-interface {v1}, Lbnjc;->size()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-le v1, v2, :cond_9

    .line 206
    .line 207
    iget-object p1, p1, Lbssw;->f:Lbnjc;

    .line 208
    .line 209
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_9

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lcblo;

    .line 224
    .line 225
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 226
    .line 227
    .line 228
    iget-object v3, v0, Lbsgy;->instance:Lbnil;

    .line 229
    .line 230
    check-cast v3, Lbsgz;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v4, v3, Lbsgz;->k:Lbnjc;

    .line 236
    .line 237
    invoke-interface {v4}, Lbnjc;->c()Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-nez v5, :cond_8

    .line 242
    .line 243
    invoke-static {v4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    iput-object v4, v3, Lbsgz;->k:Lbnjc;

    .line 248
    .line 249
    :cond_8
    iget-object v3, v3, Lbsgz;->k:Lbnjc;

    .line 250
    .line 251
    invoke-interface {v3, v1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_9
    :goto_1
    iget-object p0, p0, Laooo;->d:Laons;

    .line 256
    .line 257
    sget-object p1, Lbsgn;->a:Lbsgn;

    .line 258
    .line 259
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Lbsgl;

    .line 264
    .line 265
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object v1, p1, Lbsgl;->instance:Lbnil;

    .line 269
    .line 270
    check-cast v1, Lbsgn;

    .line 271
    .line 272
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lbsgz;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iput-object v0, v1, Lbsgn;->c:Ljava/lang/Object;

    .line 282
    .line 283
    const v0, 0x8441ccc

    .line 284
    .line 285
    .line 286
    iput v0, v1, Lbsgn;->b:I

    .line 287
    .line 288
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Lbsgn;

    .line 293
    .line 294
    check-cast p0, Laoes;

    .line 295
    .line 296
    invoke-virtual {p0, p1, v2}, Laoes;->g(Lbsgn;Z)V

    .line 297
    .line 298
    .line 299
    return-void
.end method
