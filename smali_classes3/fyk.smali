.class public final Lfyk;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lfmy;

.field final synthetic c:Lfvu;

.field final synthetic d:Lfmj;

.field final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lfmy;Lfvu;Lfmj;Landroid/content/Context;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfyk;->b:Lfmy;

    .line 2
    .line 3
    iput-object p2, p0, Lfyk;->c:Lfvu;

    .line 4
    .line 5
    iput-object p3, p0, Lfyk;->d:Lfmj;

    .line 6
    .line 7
    iput-object p4, p0, Lfyk;->e:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lcnmg;-><init>(ILcnle;)V

    .line 11
    .line 12
    .line 13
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
    check-cast p0, Lfyk;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfyk;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lfyk;->a:I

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
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object p1, p0, Lfyk;->b:Lfmy;

    .line 15
    .line 16
    invoke-virtual {p1}, Lfmy;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput v2, p0, Lfyk;->a:I

    .line 21
    .line 22
    invoke-static {v1, p1, p0}, Lfrn;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lfmy;Lcnle;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eq p1, v0, :cond_4

    .line 27
    .line 28
    :cond_1
    check-cast p1, Lfmi;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    sget v1, Lfyl;->a:I

    .line 33
    .line 34
    invoke-static {}, Lfna;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lfyk;->d:Lfmj;

    .line 38
    .line 39
    iget-object v2, p0, Lfyk;->e:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v3, p0, Lfyk;->b:Lfmy;

    .line 42
    .line 43
    invoke-virtual {v3}, Lfmy;->g()Ljava/util/UUID;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Lfym;

    .line 48
    .line 49
    check-cast v1, Lfyn;

    .line 50
    .line 51
    invoke-direct {v4, v1, v3, p1, v2}, Lfym;-><init>(Lfyn;Ljava/util/UUID;Lfmi;Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v1, Lfyn;->c:Lfyq;

    .line 55
    .line 56
    iget-object p1, p1, Lfyq;->a:Lfye;

    .line 57
    .line 58
    const-string v1, "setForegroundAsync"

    .line 59
    .line 60
    invoke-static {p1, v1, v4}, Lfms;->a(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcnmw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v1, 0x2

    .line 65
    iput v1, p0, Lfyk;->a:I

    .line 66
    .line 67
    invoke-static {p1, p0}, Lavz;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v0, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-object p0

    .line 75
    :cond_3
    iget-object p0, p0, Lfyk;->c:Lfvu;

    .line 76
    .line 77
    iget-object p0, p0, Lfvu;->e:Ljava/lang/String;

    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v0, "Worker was marked important ("

    .line 82
    .line 83
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p0, ") but did not provide ForegroundInfo"

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_4
    :goto_0
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 6

    .line 1
    new-instance v0, Lfyk;

    .line 2
    .line 3
    iget-object v1, p0, Lfyk;->b:Lfmy;

    .line 4
    .line 5
    iget-object v2, p0, Lfyk;->c:Lfvu;

    .line 6
    .line 7
    iget-object v3, p0, Lfyk;->d:Lfmj;

    .line 8
    .line 9
    iget-object v4, p0, Lfyk;->e:Landroid/content/Context;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lfyk;-><init>(Lfmy;Lfvu;Lfmj;Landroid/content/Context;Lcnle;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
