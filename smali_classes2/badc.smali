.class public final Lbadc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbacu;


# instance fields
.field public final a:Lbbkt;

.field private final b:Lbacv;


# direct methods
.method public constructor <init>(Lbbkt;Lbacv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbadc;->a:Lbbkt;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lbadc;->b:Lbacv;

    .line 10
    .line 11
    check-cast p2, Lnol;

    .line 12
    .line 13
    iget-object p1, p2, Lnol;->c:Lnok;

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lnok;->p(Lbacu;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lbbkw;)[Lcmeq;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcmeq;

    .line 3
    .line 4
    new-instance v1, Lbacw;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lbacx;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v1, v2}, Lbbkw;->Z(Lbjxt;Lbjxt;)Lcmdi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p1}, Lbbkw;->at()Lapgf;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide/32 v3, 0x100000

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v4}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lbbpt;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v2, v5}, Lbbpt;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lbacy;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lbacy;-><init>(Lbadc;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lbacz;

    .line 49
    .line 50
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x0

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    new-instance v1, Lbacw;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lbada;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v1, v2}, Lbbkw;->Z(Lbjxt;Lbjxt;)Lcmdi;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {p1}, Lbbkw;->at()Lapgf;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1, v3, v4}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1, p1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v1, Lbbpt;

    .line 87
    .line 88
    invoke-direct {v1, v5}, Lbbpt;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v1, Lbadb;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lbadb;-><init>(Lbadc;)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Lbacz;

    .line 101
    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    aput-object p0, v0, v5

    .line 110
    .line 111
    return-object v0
.end method

.method public handleSubtitleTrackChangedEvent(Lazmg;)V
    .locals 3
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lbadc;->b:Lbacv;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lnol;

    .line 5
    .line 6
    iget-object v1, v0, Lnol;->c:Lnok;

    .line 7
    .line 8
    iget-object p1, p1, Lazmg;->b:Lbced;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Lnok;->o(Lbced;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lbced;->y()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lbced;->r()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lbced;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    :goto_0
    iget-object v0, v0, Lnol;->b:Lnnj;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lbfrb;->f(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lbced;->y()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lbced;->r()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 p1, 0x1

    .line 54
    invoke-interface {p0, p1}, Lbacv;->b(Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 59
    invoke-interface {p0, p1}, Lbacv;->b(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public handleSubtitleTracksAvailabilityEvent(Lazmh;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lbadc;->b:Lbacv;

    .line 2
    .line 3
    iget-boolean p1, p1, Lazmh;->a:Z

    .line 4
    .line 5
    check-cast p0, Lnol;

    .line 6
    .line 7
    iput-boolean p1, p0, Lnol;->d:Z

    .line 8
    .line 9
    iget-object p0, p0, Lnol;->b:Lnnj;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbfrb;->g(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
