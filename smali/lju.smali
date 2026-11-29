.class public final Llju;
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

.field private final g:Lljt;

.field private final h:Lcmep;

.field private i:Lbcie;


# direct methods
.method public constructor <init>(Lckup;Lcnhe;Lbbkw;Lcmec;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lljt;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lljt;-><init>(Llju;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llju;->g:Lljt;

    .line 10
    .line 11
    new-instance v1, Lcmep;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Llju;->h:Lcmep;

    .line 17
    .line 18
    new-instance v2, Lcmep;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Llju;->c:Lcmep;

    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    iput-object v2, p0, Llju;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Llju;->f:Lckup;

    .line 30
    .line 31
    iput-object p2, p0, Llju;->a:Lcnhe;

    .line 32
    .line 33
    iput-object p4, p0, Llju;->b:Lcmec;

    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    new-array p2, p2, [Lcmeq;

    .line 37
    .line 38
    invoke-interface {p3}, Lbbkw;->aa()Lcmdi;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    new-instance v2, Lljq;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Lljq;-><init>(Lljt;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lljr;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    const/4 v2, 0x0

    .line 57
    aput-object p4, p2, v2

    .line 58
    .line 59
    invoke-interface {p3}, Lbbkw;->ac()Lcmdi;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iget-object p4, v0, Lljt;->a:Llju;

    .line 64
    .line 65
    iget-object p4, p4, Llju;->b:Lcmec;

    .line 66
    .line 67
    invoke-virtual {p3, p4}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    new-instance p4, Lljs;

    .line 72
    .line 73
    invoke-direct {p4, v0}, Lljs;-><init>(Lljt;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lljr;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p4, v0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    const/4 p4, 0x1

    .line 86
    aput-object p3, p2, p4

    .line 87
    .line 88
    invoke-virtual {v1, p2}, Lcmep;->e([Lcmeq;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lbcgj;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lbcgj;->y(Lbcgi;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Llju;->i:Lbcie;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lbcie;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    sget-object v0, Lnxn;->a:Lnxn;

    .line 2
    .line 3
    iget-object p0, p0, Llju;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnxt;

    .line 10
    .line 11
    invoke-virtual {p0}, Lnxt;->a()Lnxn;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lnxn;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p0, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p0, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-ne p0, v0, :cond_0

    .line 29
    .line 30
    const p0, 0x7f0807cf

    .line 31
    .line 32
    .line 33
    return p0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    const p0, 0x7f0807d2

    .line 42
    .line 43
    .line 44
    return p0

    .line 45
    :cond_2
    const p0, 0x7f0807d0

    .line 46
    .line 47
    .line 48
    return p0

    .line 49
    :cond_3
    const p0, 0x7f0807d1

    .line 50
    .line 51
    .line 52
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    sget-object v0, Lnxn;->a:Lnxn;

    .line 2
    .line 3
    iget-object p0, p0, Llju;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnxt;

    .line 10
    .line 11
    invoke-virtual {p0}, Lnxt;->a()Lnxn;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lnxn;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const p0, 0x7f1400bd

    .line 26
    .line 27
    .line 28
    return p0

    .line 29
    :cond_0
    const p0, 0x7f1400bf

    .line 30
    .line 31
    .line 32
    return p0

    .line 33
    :cond_1
    const p0, 0x7f1400be

    .line 34
    .line 35
    .line 36
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const p0, 0x3ebd8

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "loop_mode_action"

    .line 2
    .line 3
    return-object p0
.end method

.method public final fU(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Llju;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Llad;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/high16 v0, 0x40000

    .line 10
    .line 11
    and-int/2addr p1, v0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Llju;->a()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Lbcie;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llju;->i:Lbcie;

    .line 2
    .line 3
    return-void
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-object v0, p0, Llju;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Llad;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Llju;->f:Lckup;

    .line 12
    .line 13
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbcgj;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbcgj;->F()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    iget-boolean v3, p0, Llju;->d:Z

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Llju;->a:Lcnhe;

    .line 33
    .line 34
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lnxt;

    .line 39
    .line 40
    invoke-virtual {p0}, Lnxt;->a()Lnxn;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v3, Lnxn;->d:Lnxn;

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lnxn;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    return v2
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Llju;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnxt;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnxt;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method
