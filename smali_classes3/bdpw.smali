.class public final synthetic Lbdpw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbdqp;


# direct methods
.method public synthetic constructor <init>(Lbdqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdpw;->a:Lbdqp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcnhr;

    .line 2
    .line 3
    iget-object p0, p0, Lbdpw;->a:Lbdqp;

    .line 4
    .line 5
    iget-object p1, p0, Lbdqp;->n:Lapwe;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p1, "ReelMuteController"

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    const-string v2, "updateMuteEntity failed: entityStore not initialized"

    .line 14
    .line 15
    invoke-static {p1, v1, v2, v0}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v1, Lbdqp;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Lbppb;->e(Ljava/lang/String;)Lbppa;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lbppa;->b(Ljava/lang/Boolean;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lbppa;->c()Lbppb;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lbdqp;->m:Lcmep;

    .line 38
    .line 39
    invoke-interface {p1}, Lapwe;->d()Lapwp;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1, v1}, Lapwp;->e(Lapwa;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lapwp;->b()Lcmdc;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v1, Lbdqd;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lbdqe;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lbdqf;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Lbdqf;-><init>(Lcnnh;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v4}, Lcmdc;->D(Lcmfh;Lcmfm;)Lcmeq;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v2, p1}, Lcmep;->c(Lcmeq;)Z

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object p0, p0, Lbdqp;->d:Lased;

    .line 73
    .line 74
    invoke-interface {p0}, Lased;->gB()Lasee;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    new-instance p1, Lasdz;

    .line 81
    .line 82
    const v1, 0x4d1ef

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {p1, v1}, Lasdz;-><init>(Lasfg;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p0, p1}, Lasee;->l(Lasfd;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lbvdc;->c:Lbvdc;

    .line 96
    .line 97
    invoke-interface {p0, v1, p1, v0}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 101
    .line 102
    return-object p0
.end method
