.class public final synthetic Lason;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lasoz;


# direct methods
.method public synthetic constructor <init>(Lasoz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lason;->a:Lasoz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lason;->a:Lasoz;

    .line 4
    .line 5
    iget-object p1, p0, Lasoz;->a:Lawye;

    .line 6
    .line 7
    invoke-interface {p1}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lagat;

    .line 12
    .line 13
    new-instance v1, Lasoy;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object v4, p1

    .line 20
    check-cast v4, Lagat;

    .line 21
    .line 22
    invoke-virtual {v4}, Lagat;->j()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Lagat;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v4}, Lagat;->i()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    move v4, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_0
    if-eqz v0, :cond_3

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Lagat;

    .line 47
    .line 48
    invoke-interface {p1}, Lawyd;->t()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :try_start_0
    iget-object p0, p0, Lasoz;->d:Lagqu;

    .line 56
    .line 57
    invoke-virtual {v0}, Lagat;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Lagqu;->b(Ljava/lang/String;)Landroid/accounts/Account;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {}, Lajje;->a()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lagqu;->g:Lagqs;

    .line 69
    .line 70
    sget-object v0, Lbmke;->a:Lbmkc;

    .line 71
    .line 72
    iget-object v0, v0, Lbmkc;->a:Ljava/lang/String;

    .line 73
    .line 74
    filled-new-array {v0}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, p1, v0}, Lagqs;->a(Landroid/accounts/Account;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ne v0, v2, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lajje;->a()V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lbmkf;->a:Lbmkc;

    .line 92
    .line 93
    iget-object v0, v0, Lbmkc;->a:Ljava/lang/String;

    .line 94
    .line 95
    filled-new-array {v0}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, p1, v0}, Lagqs;->a(Landroid/accounts/Account;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    if-ne p0, v2, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_0
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 111
    .line 112
    :cond_3
    :goto_1
    move v2, v3

    .line 113
    :cond_4
    invoke-direct {v1, v4, v2}, Lasoy;-><init>(ZZ)V

    .line 114
    .line 115
    .line 116
    return-object v1
.end method
