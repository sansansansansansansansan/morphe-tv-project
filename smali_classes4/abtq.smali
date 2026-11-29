.class final Labtq;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Labtz;

.field final synthetic c:Lacdk;

.field final synthetic d:Lbncl;


# direct methods
.method public constructor <init>(Labtz;Lacdk;Lbncl;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labtq;->b:Labtz;

    .line 2
    .line 3
    iput-object p2, p0, Labtq;->c:Lacdk;

    .line 4
    .line 5
    iput-object p3, p0, Labtq;->d:Lbncl;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Labtq;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labtq;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labtq;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {}, Laeew;->b()V

    .line 13
    .line 14
    .line 15
    new-instance v8, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Labtq;->c:Lacdk;

    .line 21
    .line 22
    iget-object p1, p0, Labtq;->d:Lbncl;

    .line 23
    .line 24
    invoke-static {v8, v4}, Laboj;->b(Landroid/os/Bundle;Lacdk;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "com.google.android.libraries.notifications.INTENT_EXTRA_PAGE_VERSION"

    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    invoke-virtual {v8, v1, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    const-string v1, "com.google.android.libraries.notifications.NOTIFICATIONS_FETCH_REASON"

    .line 35
    .line 36
    iget p1, p1, Lbncl;->q:I

    .line 37
    .line 38
    invoke-virtual {v8, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Labtq;->b:Labtz;

    .line 42
    .line 43
    iget-object p1, v3, Labtz;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {p1}, Lacuu;->g(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    iget-object p1, v3, Labtz;->d:Lckup;

    .line 52
    .line 53
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast p1, Ladbu;

    .line 61
    .line 62
    iput v2, p0, Labtq;->a:I

    .line 63
    .line 64
    invoke-interface {p1, v8, p0}, Ladbu;->c(Landroid/os/Bundle;Lcnle;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v6, v3, Labtz;->h:Lckup;

    .line 72
    .line 73
    iget-object v7, v3, Labtz;->d:Lckup;

    .line 74
    .line 75
    const/4 p1, 0x2

    .line 76
    iput p1, p0, Labtq;->a:I

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v5, 0x2

    .line 80
    move-object v10, p0

    .line 81
    invoke-virtual/range {v3 .. v10}, Labtz;->e(Lacdk;ILckup;Lckup;Landroid/os/Bundle;Ljava/lang/Long;Lcnle;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v0, :cond_2

    .line 86
    .line 87
    :goto_0
    return-object v0

    .line 88
    :cond_2
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 89
    .line 90
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance p1, Labtq;

    .line 2
    .line 3
    iget-object v0, p0, Labtq;->b:Labtz;

    .line 4
    .line 5
    iget-object v1, p0, Labtq;->c:Lacdk;

    .line 6
    .line 7
    iget-object p0, p0, Labtq;->d:Lbncl;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Labtq;-><init>(Labtz;Lacdk;Lbncl;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
