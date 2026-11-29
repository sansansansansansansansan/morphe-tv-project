.class public final Lkgw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Lnjy;


# direct methods
.method public constructor <init>(Lnjy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkgw;->a:Lnjy;

    .line 5
    .line 6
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
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcesc;->b:Lbnij;

    .line 5
    .line 6
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 14
    .line 15
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 32
    .line 33
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast p1, Lcesc;

    .line 52
    .line 53
    iget p2, p1, Lcesc;->c:I

    .line 54
    .line 55
    and-int/lit8 p2, p2, 0x2

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    iget-object p1, p1, Lcesc;->d:Lbqlf;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 64
    .line 65
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object p2, Lcfiy;->a:Lbnij;

    .line 69
    .line 70
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 78
    .line 79
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 80
    .line 81
    invoke-virtual {v0, p2}, Lbnhx;->n(Lbnii;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    new-instance p2, Lbatt;

    .line 88
    .line 89
    invoke-direct {p2}, Lbatt;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p2, Lbatt;->a:Lbqlf;

    .line 93
    .line 94
    invoke-virtual {p2}, Lbatt;->a()Lbatu;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p0, p0, Lkgw;->a:Lnjy;

    .line 99
    .line 100
    iget-object p2, p0, Lnjy;->a:Lbbbp;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-virtual {p2, p1, v0}, Lbbbp;->d(Lbatu;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Lnjw;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lnjx;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lnjx;-><init>(Lnjy;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lnjy;->b:Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    invoke-static {p1, p0, p2, v1, v0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_1
    return-void
.end method
