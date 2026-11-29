.class public final Llag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcin;


# instance fields
.field public a:Z

.field private final b:Lnjk;

.field private final c:Lcnhe;

.field private final d:Lckup;

.field private final e:Lckup;

.field private final f:Lckup;

.field private final g:Lckup;

.field private h:Lcmeq;


# direct methods
.method public constructor <init>(Lnjk;Lcnhe;Lckup;Lckup;Lcmdi;Lckup;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llag;->b:Lnjk;

    .line 5
    .line 6
    iput-object p2, p0, Llag;->c:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Llag;->d:Lckup;

    .line 9
    .line 10
    iput-object p4, p0, Llag;->e:Lckup;

    .line 11
    .line 12
    iput-object p6, p0, Llag;->f:Lckup;

    .line 13
    .line 14
    iput-object p7, p0, Llag;->g:Lckup;

    .line 15
    .line 16
    iget-object p1, p0, Llag;->h:Lcmeq;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Lcmeq;->f()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    :goto_0
    new-instance p1, Lbbpt;

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-direct {p1, p2}, Lbbpt;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p5, p1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Llae;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Llae;-><init>(Llag;)V

    .line 45
    .line 46
    .line 47
    new-instance p3, Llaf;

    .line 48
    .line 49
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, p3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Llag;->h:Lcmeq;

    .line 57
    .line 58
    return-void
.end method

.method private final i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Llag;->c:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbais;

    .line 14
    .line 15
    iget-object v0, v0, Lbais;->b:Lbaiu;

    .line 16
    .line 17
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbais;

    .line 22
    .line 23
    iget-object p0, p0, Lbais;->b:Lbaiu;

    .line 24
    .line 25
    invoke-interface {p0}, Lajlq;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final a(Lbcgj;J)J
    .locals 3

    .line 1
    iget-object p0, p0, Llag;->e:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lljy;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbcgj;->B()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, 0x200

    .line 16
    .line 17
    or-long/2addr p2, v0

    .line 18
    :cond_0
    iget-object v0, p0, Lljy;->e:Llkr;

    .line 19
    .line 20
    invoke-virtual {v0}, Llkr;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-wide/32 v0, 0x200000

    .line 27
    .line 28
    .line 29
    or-long/2addr p2, v0

    .line 30
    :cond_1
    iget-object v0, p0, Lljy;->d:Llju;

    .line 31
    .line 32
    invoke-virtual {v0}, Llju;->h()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-wide/32 v0, 0x40000

    .line 39
    .line 40
    .line 41
    or-long/2addr p2, v0

    .line 42
    :cond_2
    invoke-virtual {p1}, Lbcgj;->F()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v1, p0, Lljy;->i:Z

    .line 47
    .line 48
    iget-object v2, p0, Lljy;->j:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v2, Llad;->a:Lbkgg;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-wide/16 v0, -0x11

    .line 58
    .line 59
    and-long/2addr p2, v0

    .line 60
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lbcgj;->F()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-boolean v0, p0, Lljy;->i:Z

    .line 65
    .line 66
    iget-object p0, p0, Lljy;->j:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    const-wide/16 p0, -0x21

    .line 74
    .line 75
    and-long/2addr p2, p0

    .line 76
    :cond_6
    :goto_1
    const-wide/32 p0, 0x3ac81

    .line 77
    .line 78
    .line 79
    or-long/2addr p0, p2

    .line 80
    return-wide p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Llag;->b:Lnjk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnjk;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Llag;->c:Lcnhe;

    .line 11
    .line 12
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lbais;

    .line 17
    .line 18
    iget-object p0, p0, Llag;->f:Lckup;

    .line 19
    .line 20
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lrkb;

    .line 25
    .line 26
    invoke-virtual {p0}, Lrkb;->m()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v0, p0}, Lbais;->k(Z)Lbajo;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lnpp;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Lnpp;->m()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0

    .line 43
    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    .line 44
    .line 45
    return-wide v0
.end method

.method public final c(Lbcgj;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lbcgj;->t()Lbvsh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-boolean p0, p0, Llag;->a:Z

    .line 11
    .line 12
    if-eqz p0, :cond_4

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lbvsh;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const-string p1, "waze.state.isThumbDown"

    .line 22
    .line 23
    const-string v1, "waze.state.isThumbUp"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    if-eq p0, v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-eq p0, v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_0
    return-object v0
.end method

.method public final d()Landroid/os/Bundle;
    .locals 5

    .line 1
    iget-object p0, p0, Llag;->e:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lljy;

    .line 8
    .line 9
    iget-object v0, p0, Lljy;->c:Lckup;

    .line 10
    .line 11
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbcgj;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbcgj;->F()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-boolean v1, p0, Lljy;->i:Z

    .line 22
    .line 23
    iget-object p0, p0, Lljy;->j:Ljava/lang/String;

    .line 24
    .line 25
    sget-object p0, Llad;->a:Lbkgg;

    .line 26
    .line 27
    new-instance p0, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move v4, v3

    .line 42
    :goto_1
    if-nez v1, :cond_2

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    :cond_2
    move v2, v3

    .line 47
    :cond_3
    const-string v0, "com.google.android.gms.car.media.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 48
    .line 49
    invoke-virtual {p0, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string v0, "com.google.android.gms.car.media.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 53
    .line 54
    invoke-virtual {p0, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Llag;->e:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lljy;

    .line 8
    .line 9
    iget-object v0, p0, Lljy;->c:Lckup;

    .line 10
    .line 11
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbcgj;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbcgj;->F()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lljy;->l:Lbkff;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object p0, p0, Lljy;->k:Lbkff;

    .line 27
    .line 28
    return-object p0
.end method

.method public final f(Lie;Lbcgj;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lbcgj;->u()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "android.media.metadata.ALBUM"

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Lie;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Llag;->d:Lckup;

    .line 15
    .line 16
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lkyn;

    .line 21
    .line 22
    invoke-interface {v0}, Lkyn;->i()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lbcgj;->t()Lbvsh;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p2}, Lbcgj;->t()Lbvsh;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lbvsh;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 v0, 0x1

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    if-eq p2, v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    if-eq p2, v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/RatingCompat;->b(I)Landroid/support/v4/media/RatingCompat;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Lie;->d(Landroid/support/v4/media/RatingCompat;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p2, 0x0

    .line 57
    invoke-static {p2}, Landroid/support/v4/media/RatingCompat;->a(Z)Landroid/support/v4/media/RatingCompat;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Lie;->d(Landroid/support/v4/media/RatingCompat;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {v0}, Landroid/support/v4/media/RatingCompat;->a(Z)Landroid/support/v4/media/RatingCompat;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Lie;->d(Landroid/support/v4/media/RatingCompat;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v0, 0x21

    .line 75
    .line 76
    if-ge p2, v0, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget-object p0, p0, Llag;->c:Lcnhe;

    .line 80
    .line 81
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lbais;

    .line 86
    .line 87
    invoke-virtual {p0}, Lbais;->l()Lbajo;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lnpp;

    .line 92
    .line 93
    if-eqz p0, :cond_8

    .line 94
    .line 95
    instance-of p2, p0, Lnpw;

    .line 96
    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    check-cast p0, Lnpw;

    .line 100
    .line 101
    iget-object p0, p0, Lnpw;->a:Lcahe;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    instance-of p2, p0, Lnpz;

    .line 105
    .line 106
    if-eqz p2, :cond_6

    .line 107
    .line 108
    check-cast p0, Lnpz;

    .line 109
    .line 110
    iget-object p0, p0, Lnpz;->c:Lcahe;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    const/4 p0, 0x0

    .line 114
    :goto_1
    if-eqz p0, :cond_8

    .line 115
    .line 116
    iget-object p0, p0, Lcahe;->y:Lcahi;

    .line 117
    .line 118
    if-nez p0, :cond_7

    .line 119
    .line 120
    sget-object p0, Lcahi;->a:Lcahi;

    .line 121
    .line 122
    :cond_7
    iget-boolean p0, p0, Lcahi;->d:Z

    .line 123
    .line 124
    if-eqz p0, :cond_8

    .line 125
    .line 126
    const-string p0, "android.media.IS_EXPLICIT"

    .line 127
    .line 128
    const-wide/16 v0, 0x1

    .line 129
    .line 130
    invoke-virtual {p1, p0, v0, v1}, Lie;->c(Ljava/lang/String;J)V

    .line 131
    .line 132
    .line 133
    :cond_8
    :goto_2
    return-void
.end method

.method public final g()J
    .locals 3

    .line 1
    iget-object v0, p0, Llag;->b:Lnjk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnjk;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Llag;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Llag;->g:Lckup;

    .line 16
    .line 17
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcljc;

    .line 22
    .line 23
    const-wide/32 v0, 0x2b992c2

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const-wide/32 v0, 0x3beb7

    .line 34
    .line 35
    .line 36
    return-wide v0

    .line 37
    :cond_0
    const-wide/32 v0, 0x3aeb7

    .line 38
    .line 39
    .line 40
    return-wide v0

    .line 41
    :cond_1
    const-wide/32 v0, 0x3ae34

    .line 42
    .line 43
    .line 44
    return-wide v0
.end method

.method public final h()J
    .locals 3

    .line 1
    invoke-direct {p0}, Llag;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Llag;->g:Lckup;

    .line 8
    .line 9
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcljc;

    .line 14
    .line 15
    const-wide/32 v0, 0x2b992c2

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-wide/32 v0, 0x3beb7

    .line 26
    .line 27
    .line 28
    return-wide v0

    .line 29
    :cond_0
    const-wide/32 v0, 0x3aeb7

    .line 30
    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_1
    const-wide/32 v0, 0x3ac00

    .line 34
    .line 35
    .line 36
    return-wide v0
.end method
