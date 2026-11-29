.class public final Llkr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcif;
.implements Lbcgi;


# instance fields
.field public final a:Lcnhe;

.field public final b:Lcmec;

.field public final c:Lcmep;

.field public d:Z

.field public e:Ljava/lang/String;

.field private final f:Lckup;

.field private final g:Lckup;

.field private h:Lbcie;


# direct methods
.method public constructor <init>(Lckup;Lcnhe;Lckup;Lbbkw;Lcmec;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcmep;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Llkr;->c:Lcmep;

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Llkr;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Llkr;->f:Lckup;

    .line 17
    .line 18
    iput-object p2, p0, Llkr;->a:Lcnhe;

    .line 19
    .line 20
    iput-object p3, p0, Llkr;->g:Lckup;

    .line 21
    .line 22
    iput-object p5, p0, Llkr;->b:Lcmec;

    .line 23
    .line 24
    new-instance p2, Llkq;

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, p0}, Llkq;-><init>(Llkr;)V

    .line 28
    .line 29
    new-instance p3, Lcmep;

    .line 30
    .line 31
    .line 32
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 33
    const/4 p5, 0x2

    .line 34
    .line 35
    new-array p5, p5, [Lcmeq;

    .line 36
    .line 37
    .line 38
    invoke-interface {p4}, Lbbkw;->aa()Lcmdi;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcmdi;->K()Lcmdi;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    iget-object v1, p2, Llkq;->a:Llkr;

    .line 46
    .line 47
    iget-object v1, v1, Llkr;->b:Lcmec;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    new-instance v1, Llkn;

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, p2}, Llkn;-><init>(Llkq;)V

    .line 57
    .line 58
    new-instance v2, Llko;

    .line 59
    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x0

    .line 67
    .line 68
    aput-object v0, p5, v1

    .line 69
    .line 70
    .line 71
    invoke-interface {p4}, Lbbkw;->ac()Lcmdi;

    .line 72
    move-result-object p4

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4}, Lcmdi;->K()Lcmdi;

    .line 76
    move-result-object p4

    .line 77
    .line 78
    iget-object v0, p2, Llkq;->a:Llkr;

    .line 79
    .line 80
    iget-object v0, v0, Llkr;->b:Lcmec;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4, v0}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 84
    move-result-object p4

    .line 85
    .line 86
    new-instance v0, Llkp;

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, p2}, Llkp;-><init>(Llkq;)V

    .line 90
    .line 91
    new-instance p2, Llko;

    .line 92
    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, v0, p2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 98
    move-result-object p2

    .line 99
    const/4 p4, 0x1

    .line 100
    .line 101
    aput-object p2, p5, p4

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p5}, Lcmep;->e([Lcmeq;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    check-cast p1, Lbcgj;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p0}, Lbcgj;->y(Lbcgi;)V

    .line 114
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llkr;->h:Lbcie;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lbcie;->a()V

    .line 8
    :cond_0
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llkr;->a:Lcnhe;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lobl;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lobl;->b()Lobk;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lobk;->ordinal()I

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    const/4 v0, 0x2

    .line 23
    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    .line 26
    .line 27
    const p0, 0x7f080831

    .line 28
    return p0

    .line 29
    .line 30
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 31
    const/4 v0, 0x0

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    throw p0

    .line 36
    .line 37
    .line 38
    :cond_1
    const p0, 0x7f080832

    .line 39
    return p0

    .line 40
    .line 41
    .line 42
    :cond_2
    const p0, 0x7f080833

    .line 43
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llkr;->a:Lcnhe;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lobl;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lobl;->b()Lobk;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lobk;->ordinal()I

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    const/4 v0, 0x2

    .line 23
    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    throw p0

    .line 33
    .line 34
    .line 35
    :cond_1
    const p0, 0x7f1400da

    .line 36
    return p0

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    const p0, 0x7f1400d9

    .line 40
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0x3ebd9

    .line 4
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "shuffle_action"

    .line 3
    return-object p0
.end method

.method public final fU(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llkr;->e:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Llad;->b(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/high16 v0, 0x40000

    .line 11
    and-int/2addr p1, v0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Llkr;->a()V

    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Lbcie;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llkr;->h:Lbcie;

    .line 3
    return-void
.end method

.method public final h()Z
    .locals 4

    invoke-static {}, Lapp/morphe/extension/music/patches/MusicMediaNotificationControlsPatch;->hideShuffleAction()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    nop

    .line 1
    .line 2
    iget-object v0, p0, Llkr;->e:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Llad;->b(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Llkr;->f:Lckup;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lbcgj;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lbcgj;->F()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v2

    .line 28
    .line 29
    :goto_0
    iget-boolean v3, p0, Llkr;->d:Z

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Llkr;->a:Lcnhe;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    check-cast p0, Lobl;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lobl;->b()Lobk;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    sget-object v3, Lobk;->c:Lobk;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lobk;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p0

    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    return v1

    .line 55
    :cond_2
    return v2
.end method

.method public final i()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llkr;->g:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lbcit;

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lbcit;->e(Z)V

    .line 13
    .line 14
    iget-object p0, p0, Llkr;->a:Lcnhe;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Lobl;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lobl;->f()V

    .line 24
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method
