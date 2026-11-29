.class public final Lobl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbais;

.field public final b:Latqn;

.field public final c:Lcnhe;

.field public final d:Lobj;

.field public final e:Lcnfh;

.field public final f:Lcnfh;

.field private final g:Lckup;

.field private final h:Lbbkw;


# direct methods
.method public constructor <init>(Lckup;Lbais;Latqn;Lcmdi;Lbbkw;Lcnhe;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lobj;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lobj;-><init>(Lobl;)V

    .line 9
    .line 10
    iput-object v0, p0, Lobl;->d:Lobj;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    iput-object p1, p0, Lobl;->g:Lckup;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    iput-object p2, p0, Lobl;->a:Lbais;

    .line 21
    .line 22
    iput-object p3, p0, Lobl;->b:Latqn;

    .line 23
    .line 24
    sget-object p1, Lobk;->a:Lobk;

    .line 25
    .line 26
    sget p3, Lcnfh;->k:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    new-instance p3, Lcnfh;

    .line 32
    .line 33
    .line 34
    invoke-direct {p3, p1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    iput-object p3, p0, Lobl;->e:Lcnfh;

    .line 37
    const/4 p1, 0x0

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    move-result-object p3

    .line 42
    .line 43
    new-instance v1, Lcnfh;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, p3}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    iput-object v1, p0, Lobl;->f:Lcnfh;

    .line 49
    .line 50
    iput-object p5, p0, Lobl;->h:Lbbkw;

    .line 51
    .line 52
    iput-object p6, p0, Lobl;->c:Lcnhe;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lbais;->d(I)Lajlq;

    .line 56
    move-result-object p2

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, v0}, Lajlq;->gK(Lajlp;)V

    .line 60
    .line 61
    new-instance p2, Lcmep;

    .line 62
    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 65
    const/4 p3, 0x2

    .line 66
    .line 67
    new-array p3, p3, [Lcmeq;

    .line 68
    .line 69
    sget-object p6, Lcmek;->a:Lcmec;

    .line 70
    .line 71
    .line 72
    invoke-static {p6}, Lcmeh;->a(Lcmec;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4, p6}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 76
    move-result-object p4

    .line 77
    .line 78
    new-instance v0, Lobg;

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, p0}, Lobg;-><init>(Lobl;)V

    .line 82
    .line 83
    new-instance v1, Lobh;

    .line 84
    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, v0, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 90
    move-result-object p4

    .line 91
    .line 92
    aput-object p4, p3, p1

    .line 93
    .line 94
    .line 95
    invoke-interface {p5}, Lbbkw;->ac()Lcmdi;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    .line 99
    invoke-static {p6}, Lcmeh;->a(Lcmec;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p6}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    new-instance p4, Lobi;

    .line 106
    .line 107
    .line 108
    invoke-direct {p4, p0}, Lobi;-><init>(Lobl;)V

    .line 109
    .line 110
    new-instance p0, Lobh;

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p4, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 117
    move-result-object p0

    .line 118
    const/4 p1, 0x1

    .line 119
    .line 120
    aput-object p0, p3, p1

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p3}, Lcmep;->e([Lcmeq;)V

    .line 124
    return-void
.end method


# virtual methods
.method public final a()Lobk;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lobl;->b()Lobk;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lobk;->ordinal()I

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    const/4 v0, 0x2

    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lobk;->c:Lobk;

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 22
    const/4 v0, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    throw p0

    .line 27
    .line 28
    :cond_1
    sget-object p0, Lobk;->a:Lobk;

    .line 29
    return-object p0

    .line 30
    .line 31
    :cond_2
    sget-object p0, Lobk;->b:Lobk;

    .line 32
    return-object p0
.end method

.method public final b()Lobk;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lobl;->e:Lcnfh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lobk;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    sget-object p0, Lobk;->a:Lobk;

    .line 14
    return-object p0
.end method

.method public final c()Lbaji;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lobl;->a:Lbais;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbais;->i()Lbaji;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lcmdi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lobl;->e:Lcnfh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcmdi;->L()Lcmdi;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lobl;->b()Lobk;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lobk;->c:Lobk;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lobl;->a:Lbais;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lbais;->w()V

    .line 15
    .line 16
    iget-object p0, p0, Lobl;->e:Lcnfh;

    .line 17
    .line 18
    sget-object v0, Lobk;->a:Lobk;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 22
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lobl;->a()Lobk;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lobl;->g(Lobk;)V

    .line 8
    return-void
.end method

.method final g(Lobk;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lobl;->a:Lbais;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lbais;->d(I)Lajlq;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    iget-object v2, p0, Lobl;->d:Lobj;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Lajlq;->n(Lajlp;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lobk;->ordinal()I

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    const/4 v2, 0x1

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    const/4 v2, 0x2

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lbais;->w()V

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lbais;->z()V

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0}, Lbais;->B()V

    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lobl;->e:Lcnfh;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 42
    .line 43
    iget-object p1, p0, Lobl;->g:Lckup;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    check-cast p1, Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v0, Lobf;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p0}, Lobf;-><init>(Lobl;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lobl;->f:Lcnfh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final i()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lobl;->b()Lobk;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lobk;->b:Lobk;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lobk;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lobl;->c()Lbaji;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    sget-object v0, Lbaji;->c:Lbaji;

    .line 19
    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final shuffleTracks(Lobk;)V
    .locals 4
    .param p1, "enumClass"    # Lobk;

    move-object/from16 v3, p0

    move-object/from16 p0, p1

    .line 1
    .line 2
    iget-object v0, v3, Lobl;->a:Lbais;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lbais;->d(I)Lajlq;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    iget-object v2, v3, Lobl;->d:Lobj;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Lajlq;->n(Lajlp;)V

    move-object/from16 p0, p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lobk;->ordinal()I

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    const/4 v2, 0x1

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    const/4 v2, 0x2

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lbais;->w()V

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lbais;->z()V

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0}, Lbais;->B()V

    .line 37
    .line 38
    :goto_0
    iget-object v0, v3, Lobl;->e:Lcnfh;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 42
    .line 43
    iget-object p0, v3, Lobl;->g:Lckup;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    check-cast p0, Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v0, Lobf;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v3}, Lobf;-><init>(Lobl;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    return-void
.end method
