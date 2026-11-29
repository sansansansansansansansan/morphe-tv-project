.class public final Lkce;
.super Lajae;
.source "PG"


# instance fields
.field private final a:Lei;


# direct methods
.method public constructor <init>(Lei;Lajaw;Lapex;Lasee;Lbdyj;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lajae;-><init>(Landroid/content/Context;Lajaw;Lapex;Lasee;Lbdyj;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkce;->a:Lei;

    .line 8
    .line 9
    return-void
.end method

.method private final d(Lbqlf;Lck;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lec;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "navigation_endpoint"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lec;->setArguments(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lkce;->a:Lei;

    .line 25
    .line 26
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lbd;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lbd;-><init>(Lfu;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    const-string v0, "DialogFragmentFromNavigation"

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p1, p0, p2, v0, v1}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v1}, Lbd;->a(ZZ)I

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 3

    .line 1
    sget-object v0, Lceeq;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    check-cast v0, Lceeq;

    .line 28
    .line 29
    iget-object v0, v0, Lceeq;->c:Lcees;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcees;->a:Lcees;

    .line 34
    .line 35
    :cond_1
    iget v1, v0, Lcees;->b:I

    .line 36
    .line 37
    const v2, 0x792949e

    .line 38
    .line 39
    .line 40
    if-eq v1, v2, :cond_3

    .line 41
    .line 42
    const v2, 0x797c91b

    .line 43
    .line 44
    .line 45
    if-ne v1, v2, :cond_2

    .line 46
    .line 47
    iget-object p2, v0, Lcees;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Lceew;

    .line 50
    .line 51
    invoke-static {p2}, Lajaj;->a(Lceew;)Lck;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p0, p1, p2}, Lkce;->d(Lbqlf;Lck;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-super {p0, p1, p2}, Lajae;->c(Lbqlf;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget-object p2, v0, Lcees;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Lceey;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v0, Lajbm;

    .line 71
    .line 72
    invoke-direct {v0}, Lajbm;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v1, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v2, "UnlimitedFamilyProfileInterstitialRenderer"

    .line 81
    .line 82
    invoke-virtual {p2}, Lbngh;->toByteArray()[B

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lajbm;->setArguments(Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1, v0}, Lkce;->d(Lbqlf;Lck;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
