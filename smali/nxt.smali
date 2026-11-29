.class public final Lnxt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lnyv;

.field public final b:Lnxs;

.field public final c:Lnxu;

.field private final d:Lcnhe;

.field private final e:Latqn;

.field private final f:Lnxr;

.field private final g:Lcnfh;

.field private final h:Lrkk;

.field private final i:Lbbkw;


# direct methods
.method public constructor <init>(Lnyv;Lcnhe;Lrkk;Lnxu;Latqn;Lbbkw;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnxr;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lnxr;-><init>(Lnxt;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnxt;->f:Lnxr;

    .line 10
    .line 11
    new-instance v1, Lnxs;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lnxs;-><init>(Lnxt;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lnxt;->b:Lnxs;

    .line 17
    .line 18
    iput-object p1, p0, Lnxt;->a:Lnyv;

    .line 19
    .line 20
    iput-object p2, p0, Lnxt;->d:Lcnhe;

    .line 21
    .line 22
    iput-object p3, p0, Lnxt;->h:Lrkk;

    .line 23
    .line 24
    iput-object p4, p0, Lnxt;->c:Lnxu;

    .line 25
    .line 26
    iput-object p5, p0, Lnxt;->e:Latqn;

    .line 27
    .line 28
    iput-object p6, p0, Lnxt;->i:Lbbkw;

    .line 29
    .line 30
    iget-object p2, p4, Lnxu;->a:Lnxn;

    .line 31
    .line 32
    sget p3, Lcnfh;->k:I

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance p3, Lcnfh;

    .line 38
    .line 39
    invoke-direct {p3, p2}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lnxt;->g:Lcnfh;

    .line 43
    .line 44
    invoke-interface {p5, v0}, Latqn;->j(Latql;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lnyv;->f()Lcmdi;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Lcmek;->a:Lcmec;

    .line 52
    .line 53
    invoke-static {p2}, Lcmeh;->a(Lcmec;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p3, Lnxo;

    .line 61
    .line 62
    invoke-direct {p3, p0}, Lnxo;-><init>(Lnxt;)V

    .line 63
    .line 64
    .line 65
    new-instance p5, Lnxp;

    .line 66
    .line 67
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p3, p5}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 71
    .line 72
    .line 73
    invoke-interface {p6}, Lbbkw;->ac()Lcmdi;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p2}, Lcmeh;->a(Lcmec;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Lnxq;

    .line 85
    .line 86
    invoke-direct {p2, p0}, Lnxq;-><init>(Lnxt;)V

    .line 87
    .line 88
    .line 89
    new-instance p3, Lnxp;

    .line 90
    .line 91
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2, p3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 95
    .line 96
    .line 97
    iget-object p1, p4, Lnxu;->a:Lnxn;

    .line 98
    .line 99
    invoke-direct {p0}, Lnxt;->i()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_0

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-direct {p0, p1}, Lnxt;->h(Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    sget-object p2, Lnxn;->d:Lnxn;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lnxn;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_1

    .line 117
    .line 118
    sget-object p1, Lnxn;->a:Lnxn;

    .line 119
    .line 120
    const/4 p2, 0x1

    .line 121
    invoke-virtual {p0, p1, p2}, Lnxt;->d(Lnxn;Z)V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void
.end method

.method private final h(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnxt;->c:Lnxu;

    .line 2
    .line 3
    iget-object v0, v0, Lnxu;->a:Lnxn;

    .line 4
    .line 5
    sget-object v1, Lnxn;->d:Lnxn;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnxn;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    xor-int/2addr v0, v2

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lnxn;->a:Lnxn;

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, v1, v2}, Lnxt;->d(Lnxn;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnxt;->e:Latqn;

    .line 2
    .line 3
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lnxt;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lnxt;->d:Lcnhe;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbbkt;

    .line 24
    .line 25
    invoke-static {p0}, Lojs;->a(Lbbkt;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x1

    .line 34
    return p0
.end method


# virtual methods
.method public final a()Lnxn;
    .locals 0

    .line 1
    iget-object p0, p0, Lnxt;->c:Lnxu;

    .line 2
    .line 3
    iget-object p0, p0, Lnxu;->a:Lnxn;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()Lnxn;
    .locals 2

    .line 1
    sget-object v0, Lnxn;->a:Lnxn;

    .line 2
    .line 3
    iget-object v0, p0, Lnxt;->c:Lnxu;

    .line 4
    .line 5
    iget-object v0, v0, Lnxu;->a:Lnxn;

    .line 6
    .line 7
    invoke-virtual {v0}, Lnxn;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    if-eq v0, p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lnxn;->a:Lnxn;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lnxn;->d:Lnxn;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    iget-object p0, p0, Lnxt;->a:Lnyv;

    .line 26
    .line 27
    invoke-virtual {p0}, Lnyv;->K()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lnxn;->a:Lnxn;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object p0, Lnxn;->c:Lnxn;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    iget-object p0, p0, Lnxt;->a:Lnyv;

    .line 40
    .line 41
    invoke-virtual {p0}, Lnyv;->K()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    sget-object p0, Lnxn;->c:Lnxn;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    sget-object p0, Lnxn;->b:Lnxn;

    .line 51
    .line 52
    return-object p0
.end method

.method public final c()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lnxt;->g:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmdi;->L()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d(Lnxn;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnxt;->c:Lnxu;

    .line 2
    .line 3
    iget-object v1, v0, Lnxu;->a:Lnxn;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lnxn;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iput-object p1, v0, Lnxu;->a:Lnxn;

    .line 13
    .line 14
    iget-object v1, p0, Lnxt;->g:Lcnfh;

    .line 15
    .line 16
    iget-object v2, v0, Lnxu;->a:Lnxn;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lnxt;->d:Lcnhe;

    .line 22
    .line 23
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lbbkt;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbbkt;->G()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lnxt;->h:Lrkk;

    .line 33
    .line 34
    invoke-virtual {v1}, Lrkk;->a()Lrkj;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v0, v0, Lnxu;->a:Lnxn;

    .line 39
    .line 40
    iget v0, v0, Lnxn;->g:I

    .line 41
    .line 42
    const-string v2, "pref_key_loop_mode"

    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Lrkj;->b(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lrkj;->apply()V

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lnxt;->g()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget-object p0, p0, Lnxt;->e:Latqn;

    .line 59
    .line 60
    invoke-interface {p0}, Latqn;->h()Latqg;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-interface {p0}, Latqg;->b()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const/4 v0, 0x1

    .line 71
    if-ne p2, v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Lnxn;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eq p1, v0, :cond_2

    .line 78
    .line 79
    const/4 p2, 0x2

    .line 80
    if-eq p1, p2, :cond_1

    .line 81
    .line 82
    const-string p1, "LOOP_MODE_OFF"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const-string p1, "LOOP_MODE_ONE"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-string p1, "LOOP_MODE_ALL"

    .line 89
    .line 90
    :goto_0
    invoke-interface {p0, p1}, Latqg;->Z(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnxt;->c:Lnxu;

    .line 2
    .line 3
    iget-object v0, v0, Lnxu;->a:Lnxn;

    .line 4
    .line 5
    sget-object v1, Lnxn;->d:Lnxn;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnxn;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lnxt;->b()Lnxn;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v0, v1}, Lnxt;->d(Lnxn;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnxt;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lnxt;->h(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lnxt;->e:Latqn;

    .line 2
    .line 3
    invoke-interface {p0}, Latqn;->h()Latqg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Latqg;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const-string v0, "mlm"

    .line 17
    .line 18
    invoke-interface {p0, v0}, Latqg;->ar(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method
