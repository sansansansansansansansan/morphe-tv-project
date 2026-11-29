.class public final Laivs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field public final a:Lapex;

.field private final b:Laizx;

.field private final c:Lclif;


# direct methods
.method public constructor <init>(Lapex;Laizx;Lclif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laivs;->a:Lapex;

    .line 5
    .line 6
    iput-object p2, p0, Laivs;->b:Laizx;

    .line 7
    .line 8
    iput-object p3, p0, Laivs;->c:Lclif;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic c(Lbqlf;Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object p2, p0, Laivs;->c:Lclif;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b851f9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0, v1}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_4

    .line 11
    .line 12
    sget-object p2, Lbtco;->b:Lbnij;

    .line 13
    .line 14
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 22
    .line 23
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lbnhx;->n(Lbnii;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    sget-object p2, Lbtco;->b:Lbnij;

    .line 33
    .line 34
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 42
    .line 43
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    iget-object p2, p0, Laivs;->a:Lapex;

    .line 59
    .line 60
    check-cast p1, Lbtco;

    .line 61
    .line 62
    iget-object v0, p1, Lbtco;->d:Lbqld;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    sget-object v0, Lbqld;->a:Lbqld;

    .line 67
    .line 68
    :cond_2
    invoke-static {p2, v0}, Lajbv;->b(Lapex;Lbqld;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Laivs;->b:Laizx;

    .line 72
    .line 73
    iget-object v0, p1, Lbtco;->c:Lbtcq;

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    sget-object v0, Lbtcq;->a:Lbtcq;

    .line 78
    .line 79
    :cond_3
    iget-object v0, v0, Lbtcq;->b:Lbnha;

    .line 80
    .line 81
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Laivr;

    .line 86
    .line 87
    invoke-direct {v1, p0, p1}, Laivr;-><init>(Laivs;Lbtco;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p2, Laizx;->b:Lei;

    .line 91
    .line 92
    iget-object p1, p2, Laizx;->c:Lcnhe;

    .line 93
    .line 94
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Largh;

    .line 99
    .line 100
    invoke-interface {p1}, Largh;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v2, Laizu;

    .line 105
    .line 106
    invoke-direct {v2, p2, v0, v1}, Laizu;-><init>(Laizx;[BLaivr;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Laizv;

    .line 110
    .line 111
    invoke-direct {v3, p2, v0, v1}, Laizv;-><init>(Laizx;[BLaivr;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, p1, v2, v3}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    return-void
.end method
