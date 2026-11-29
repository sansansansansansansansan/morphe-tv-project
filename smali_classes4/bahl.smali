.class public final Lbahl;
.super Lajkh;
.source "PG"


# instance fields
.field private final d:Lbqlf;

.field private final e:Lbahu;

.field private final f:Lbbkw;

.field private final g:Lbbln;

.field private final h:Lbase;

.field private final i:Lcmep;


# direct methods
.method public constructor <init>(Lbqlf;Lbahu;Lbbkw;Lbbln;Lbase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajkh;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbahl;->i:Lcmep;

    .line 10
    .line 11
    iput-object p1, p0, Lbahl;->d:Lbqlf;

    .line 12
    .line 13
    iput-object p2, p0, Lbahl;->e:Lbahu;

    .line 14
    .line 15
    iput-object p3, p0, Lbahl;->f:Lbbkw;

    .line 16
    .line 17
    iput-object p4, p0, Lbahl;->g:Lbbln;

    .line 18
    .line 19
    iput-object p5, p0, Lbahl;->h:Lbase;

    .line 20
    .line 21
    return-void
.end method

.method private final e(Lbbhc;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbahl;->g:Lbbln;

    .line 2
    .line 3
    invoke-interface {v0}, Lbbln;->a()Lbbgo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    check-cast v0, Lbbgm;

    .line 11
    .line 12
    iget-object v1, v0, Lbbgm;->b:Lbbhe;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lbbhe;->b(Lbbhc;)Lbatu;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p1}, Lbbgm;->g(Lbbhc;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p1, Lbbhc;->f:Lbatu;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lbatu;->y(Lbatu;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    move-object v1, v2

    .line 35
    :goto_1
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lbahl;->d:Lbqlf;

    .line 38
    .line 39
    iget-object p0, p0, Lbahl;->h:Lbase;

    .line 40
    .line 41
    iget-object v0, v1, Lbatu;->b:Lbqlf;

    .line 42
    .line 43
    invoke-virtual {p0}, Lbase;->bC()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p1, v0, p0}, Lbahh;->c(Lbqlf;Lbqlf;Z)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 53
    return p0
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbahl;->i:Lcmep;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcmeq;

    .line 3
    .line 4
    iget-object v1, p0, Lbahl;->f:Lbbkw;

    .line 5
    .line 6
    invoke-interface {v1}, Lbbkw;->ab()Lcmdi;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v1}, Lbbkw;->at()Lapgf;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-wide/32 v4, 0x1000000

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4, v5}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lbbpt;

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    invoke-direct {v3, v6}, Lbbpt;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lbahi;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lbahi;-><init>(Lbahl;)V

    .line 38
    .line 39
    .line 40
    new-instance v7, Lbahj;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3, v7}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x0

    .line 50
    aput-object v2, v0, v3

    .line 51
    .line 52
    invoke-interface {v1}, Lbbkw;->ac()Lcmdi;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v1}, Lbbkw;->at()Lapgf;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1, v4, v5}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v2, v1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lbbpt;

    .line 69
    .line 70
    invoke-direct {v2, v6}, Lbbpt;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lbahk;

    .line 78
    .line 79
    invoke-direct {v2, p0}, Lbahk;-><init>(Lbahl;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lbahj;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    aput-object v1, v0, v6

    .line 92
    .line 93
    iget-object p0, p0, Lbahl;->i:Lcmep;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcmep;->e([Lcmeq;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbahl;->e:Lbahu;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbahu;->a:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lbahl;->c:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lbbhc;->c:Lbbhc;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lbahl;->e(Lbbhc;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lbbhc;->d:Lbbhc;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lbahl;->e(Lbbhc;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :cond_1
    move v1, v2

    .line 29
    :cond_2
    iput-boolean v1, p0, Lbahl;->c:Z

    .line 30
    .line 31
    iget-boolean v0, p0, Lbahl;->c:Z

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lajkh;->a()V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method
