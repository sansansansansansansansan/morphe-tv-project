.class final Lanif;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lanij;

.field final synthetic c:Lbjkh;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lanij;Lbjkh;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lanif;->b:Lanij;

    .line 2
    .line 3
    iput-object p2, p0, Lanif;->c:Lbjkh;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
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
    check-cast p0, Lanif;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lanif;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lanif;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lanif;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lanho;

    .line 13
    .line 14
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lanif;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcntx;

    .line 28
    .line 29
    iget-object v1, p0, Lanif;->c:Lbjkh;

    .line 30
    .line 31
    new-instance v3, Lanid;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, v1, v4}, Lanid;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static {p1, v5, v3, v4}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v3, Lanie;

    .line 44
    .line 45
    invoke-direct {v3, v1}, Lanie;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v3}, Lcnuf;->kn(Lcnnh;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lanif;->a:I

    .line 52
    .line 53
    invoke-interface {p1, p0}, Lcnuf;->a(Lcnle;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eq p1, v0, :cond_3

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast p1, Lj$/util/Optional;

    .line 63
    .line 64
    invoke-static {p1}, Lcnos;->a(Lj$/util/Optional;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lanho;

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    sget-object p0, Lcnid;->a:Lcnid;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_2
    iget-object v1, p0, Lanif;->b:Lanij;

    .line 76
    .line 77
    iput-object p1, p0, Lanif;->d:Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    iput v2, p0, Lanif;->a:I

    .line 81
    .line 82
    iget-object v1, v1, Lanij;->a:Lanhu;

    .line 83
    .line 84
    invoke-virtual {v1, p1, p0}, Lanhu;->a(Lanho;Lcnle;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eq p0, v0, :cond_3

    .line 89
    .line 90
    move-object v6, p1

    .line 91
    move-object p1, p0

    .line 92
    move-object p0, v6

    .line 93
    :goto_1
    check-cast p1, Lanhp;

    .line 94
    .line 95
    iget-object v0, p1, Lanhp;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p0, p0, Lanho;->c:Laqad;

    .line 98
    .line 99
    iget-object p0, p0, Laqad;->e:Landroid/net/Uri;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object p0, p1, Lanhp;->c:Lj$/time/Duration;

    .line 105
    .line 106
    iget-object p0, p1, Lanhp;->b:[B

    .line 107
    .line 108
    sget-object p0, Lcnid;->a:Lcnid;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_3
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Lanif;

    .line 2
    .line 3
    iget-object v1, p0, Lanif;->b:Lanij;

    .line 4
    .line 5
    iget-object p0, p0, Lanif;->c:Lbjkh;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lanif;-><init>(Lanij;Lbjkh;Lcnle;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lanif;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method
