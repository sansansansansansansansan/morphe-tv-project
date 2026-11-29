.class final Lfmr;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lcnnl;

.field final synthetic c:Lavr;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcnnl;Lavr;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfmr;->b:Lcnnl;

    .line 2
    .line 3
    iput-object p2, p0, Lfmr;->c:Lavr;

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
    check-cast p0, Lfmr;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfmr;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lfmr;->a:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lfmr;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lcntx;

    .line 19
    .line 20
    :try_start_1
    iget-object v1, p0, Lfmr;->b:Lcnnl;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput v2, p0, Lfmr;->a:I

    .line 24
    .line 25
    invoke-interface {v1, p1, p0}, Lcnnl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lfmr;->c:Lavr;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lavr;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :goto_1
    iget-object p0, p0, Lfmr;->c:Lavr;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lavr;->d(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    iget-object p0, p0, Lfmr;->c:Lavr;

    .line 45
    .line 46
    invoke-virtual {p0}, Lavr;->c()V

    .line 47
    .line 48
    .line 49
    :goto_2
    sget-object p0, Lcnid;->a:Lcnid;

    .line 50
    .line 51
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Lfmr;

    .line 2
    .line 3
    iget-object v1, p0, Lfmr;->b:Lcnnl;

    .line 4
    .line 5
    iget-object p0, p0, Lfmr;->c:Lavr;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lfmr;-><init>(Lcnnl;Lavr;Lcnle;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lfmr;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method
