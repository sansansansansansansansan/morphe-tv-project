.class public final Lpnq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcngh;

.field public final b:Lajmf;


# direct methods
.method public constructor <init>(Lajmf;Lcljb;Lcmdi;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcngh;

    .line 5
    .line 6
    invoke-direct {v0}, Lcngh;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpnq;->a:Lcngh;

    .line 10
    .line 11
    iput-object p1, p0, Lpnq;->b:Lajmf;

    .line 12
    .line 13
    const-wide/32 v0, 0x2b8a99b

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-virtual {p2, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    cmp-long v2, v0, v2

    .line 23
    .line 24
    if-gtz v2, :cond_0

    .line 25
    .line 26
    const-wide/16 v0, 0x1

    .line 27
    .line 28
    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    sget-object v3, Lcngb;->b:Lcmec;

    .line 31
    .line 32
    sget-object v4, Lcnfe;->g:Lcmfq;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcmjm;

    .line 41
    .line 42
    invoke-direct {v4, v0, v1, v2, v3}, Lcmjm;-><init>(JLjava/util/concurrent/TimeUnit;Lcmec;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcnfe;->p:Lcmfq;

    .line 46
    .line 47
    new-instance v0, Lpnk;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lpnk;-><init>(Lpnq;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0}, Lcmdc;->C(Lcmfh;)Lcmeq;

    .line 53
    .line 54
    .line 55
    const-wide/32 v0, 0x2b9094b

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {p2, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    new-instance p1, Lpnl;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p1}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcmdi;->an()Lcmed;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Lpnm;

    .line 79
    .line 80
    invoke-direct {p2, p0}, Lpnm;-><init>(Lpnq;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lpnn;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2, p0}, Lcmed;->C(Lcmfm;Lcmfm;)Lcmeq;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    new-instance p2, Lpno;

    .line 93
    .line 94
    invoke-direct {p2, p0}, Lpno;-><init>(Lpnq;)V

    .line 95
    .line 96
    .line 97
    const-class p3, Lkkb;

    .line 98
    .line 99
    invoke-virtual {p1, p0, p3, p2}, Lajmf;->a(Ljava/lang/Object;Ljava/lang/Class;Lajmg;)Lajmh;

    .line 100
    .line 101
    .line 102
    new-instance p2, Lpnp;

    .line 103
    .line 104
    invoke-direct {p2, p0}, Lpnp;-><init>(Lpnq;)V

    .line 105
    .line 106
    .line 107
    const-class p3, Lkka;

    .line 108
    .line 109
    invoke-virtual {p1, p0, p3, p2}, Lajmf;->a(Ljava/lang/Object;Ljava/lang/Class;Lajmg;)Lajmh;

    .line 110
    .line 111
    .line 112
    return-void
.end method
