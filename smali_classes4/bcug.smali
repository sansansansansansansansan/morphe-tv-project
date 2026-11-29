.class final Lbcug;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lbcuh;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lbcuh;Landroid/content/Context;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbcug;->b:Lbcuh;

    .line 2
    .line 3
    iput-object p2, p0, Lbcug;->c:Landroid/content/Context;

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
    check-cast p0, Lbcug;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbcug;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lbcug;->a:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lbcug;->b:Lbcuh;

    .line 17
    .line 18
    iget-object v1, p1, Lbcuh;->b:Landroid/graphics/Typeface;

    .line 19
    .line 20
    if-nez v1, :cond_6

    .line 21
    .line 22
    iget-boolean v1, p1, Lbcuh;->c:Z

    .line 23
    .line 24
    if-nez v1, :cond_6

    .line 25
    .line 26
    :try_start_1
    iget-object v1, p1, Lbcuh;->e:Lbcub;

    .line 27
    .line 28
    iget-object v2, p0, Lbcug;->c:Landroid/content/Context;

    .line 29
    .line 30
    iget p1, p1, Lbcuh;->a:I

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    iput v3, p0, Lbcug;->a:I

    .line 34
    .line 35
    iget-object v3, v1, Lbcub;->a:Lcnlm;

    .line 36
    .line 37
    new-instance v4, Lbcua;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v4, v1, v2, p1, v5}, Lbcua;-><init>(Lbcub;Landroid/content/Context;ILcnle;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4, p0}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_1

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    :goto_0
    check-cast p1, Landroid/graphics/Typeface;

    .line 51
    .line 52
    iget-object v0, p0, Lbcug;->b:Lbcuh;

    .line 53
    .line 54
    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    :try_start_2
    iget-object v1, v0, Lbcuh;->b:Landroid/graphics/Typeface;

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    invoke-static {v0}, Lbcuh;->d(Lbcuh;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iput-object p1, v0, Lbcuh;->b:Landroid/graphics/Typeface;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    :cond_3
    :goto_1
    :try_start_3
    monitor-exit v0

    .line 68
    goto :goto_3

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit v0

    .line 71
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 72
    :goto_2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    iget-object p0, p0, Lbcug;->b:Lbcuh;

    .line 77
    .line 78
    monitor-enter p0

    .line 79
    :try_start_4
    iget-object p1, p0, Lbcuh;->b:Landroid/graphics/Typeface;

    .line 80
    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    invoke-static {p0}, Lbcuh;->d(Lbcuh;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 84
    .line 85
    .line 86
    :cond_4
    monitor-exit p0

    .line 87
    goto :goto_3

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    monitor-exit p0

    .line 90
    throw p1

    .line 91
    :cond_5
    throw p1

    .line 92
    :cond_6
    :goto_3
    sget-object p0, Lcnid;->a:Lcnid;

    .line 93
    .line 94
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Lbcug;

    .line 2
    .line 3
    iget-object v0, p0, Lbcug;->b:Lbcuh;

    .line 4
    .line 5
    iget-object p0, p0, Lbcug;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lbcug;-><init>(Lbcuh;Landroid/content/Context;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
