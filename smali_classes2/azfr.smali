.class public final synthetic Lazfr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lazfz;


# direct methods
.method public synthetic constructor <init>(Lazfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazfr;->a:Lazfz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lazmo;

    .line 2
    .line 3
    iget-object p1, p1, Lazmo;->a:Lbaup;

    .line 4
    .line 5
    sget-object v0, Lbaup;->j:Lbaup;

    .line 6
    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lazfr;->a:Lazfz;

    .line 10
    .line 11
    iget-boolean p1, p0, Lazfz;->i:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Lazfz;->j:Z

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lazfz;->f:Lckup;

    .line 20
    .line 21
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lazga;

    .line 26
    .line 27
    invoke-interface {v0}, Lazga;->p()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-boolean v0, p0, Lazfz;->h:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lazga;

    .line 42
    .line 43
    sget-object v0, Lbbhc;->c:Lbbhc;

    .line 44
    .line 45
    invoke-interface {p1, v0}, Lazga;->q(Lbbhc;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v0, 0x2

    .line 50
    if-ne p1, v0, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lazfz;->b:Lcnhe;

    .line 53
    .line 54
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lasil;

    .line 59
    .line 60
    new-instance v0, Lbbhc;

    .line 61
    .line 62
    sget-object v1, Lbbhb;->c:Lbbhb;

    .line 63
    .line 64
    invoke-static {}, Lbatz;->m()Lbaty;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v3, v2

    .line 69
    check-cast v3, Lbatc;

    .line 70
    .line 71
    iput-object p1, v3, Lbatc;->a:Lasil;

    .line 72
    .line 73
    invoke-virtual {v2}, Lbaty;->a()Lbatz;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {v0, v1, v2, p1, v2}, Lbbhc;-><init>(Lbbhb;Lbatu;Lbatz;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lazfz;->a:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    new-instance v1, Lazfy;

    .line 84
    .line 85
    invoke-direct {v1, p0, v0}, Lazfy;-><init>(Lazfz;Lbbhc;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    iget-object p0, p0, Lazfz;->k:Lbbhi;

    .line 97
    .line 98
    new-instance p1, Lazlx;

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-direct {p1, v0}, Lazlx;-><init>(Z)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lbbhi;->a:Lcnfi;

    .line 105
    .line 106
    invoke-interface {p0, p1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method
