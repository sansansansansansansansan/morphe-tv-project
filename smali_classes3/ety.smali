.class final Lety;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:I

.field final synthetic b:Letv;

.field final synthetic c:Lcnnh;


# direct methods
.method public constructor <init>(Letv;Lcnnh;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lety;->b:Letv;

    .line 2
    .line 3
    iput-object p2, p0, Lety;->c:Lcnnh;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnle;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcnma;->eK(Lcnle;)Lcnle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lcnid;->a:Lcnid;

    .line 8
    .line 9
    check-cast p0, Lety;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lety;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lety;->a:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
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
    iget-object p1, p0, Lety;->b:Letv;

    .line 17
    .line 18
    invoke-virtual {p1}, Letv;->m()V

    .line 19
    .line 20
    .line 21
    :try_start_1
    iget-object p1, p0, Lety;->c:Lcnnh;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput v1, p0, Lety;->a:I

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Lety;->b:Letv;

    .line 34
    .line 35
    invoke-virtual {v0}, Letv;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lety;->b:Letv;

    .line 39
    .line 40
    invoke-virtual {p0}, Letv;->n()V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :goto_1
    iget-object p0, p0, Lety;->b:Letv;

    .line 45
    .line 46
    invoke-virtual {p0}, Letv;->n()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Lety;

    .line 2
    .line 3
    iget-object v1, p0, Lety;->b:Letv;

    .line 4
    .line 5
    iget-object p0, p0, Lety;->c:Lcnnh;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lety;-><init>(Letv;Lcnnh;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
