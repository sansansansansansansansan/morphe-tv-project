.class final Lauyy;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field final synthetic a:Lauza;

.field final synthetic b:Lauzj;

.field final synthetic c:Lcmds;

.field final synthetic d:Lajwu;


# direct methods
.method public constructor <init>(Lauza;Lauzj;Lcmds;Lajwu;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lauyy;->a:Lauza;

    .line 2
    .line 3
    iput-object p2, p0, Lauyy;->b:Lauzj;

    .line 4
    .line 5
    iput-object p3, p0, Lauyy;->c:Lcmds;

    .line 6
    .line 7
    iput-object p4, p0, Lauyy;->d:Lajwu;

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
    check-cast p0, Lauyy;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lauyy;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lauyy;->b:Lauzj;

    .line 5
    .line 6
    iget-object v0, p0, Lauyy;->c:Lcmds;

    .line 7
    .line 8
    iget-object v1, p0, Lauyy;->a:Lauza;

    .line 9
    .line 10
    iget-object v2, v1, Lauza;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lauyy;->d:Lajwu;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget-boolean v1, v1, Lauza;->b:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcnid;->a:Lcnid;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v2

    .line 22
    return-object p0

    .line 23
    :cond_0
    :try_start_1
    invoke-virtual {p1, v0, p0}, Lauzj;->e(Lcmds;Lajwu;)Lcmeq;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, p1, Lauzj;->h:Lcmeq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    monitor-exit v2

    .line 30
    sget-object p0, Lcnid;->a:Lcnid;

    .line 31
    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v2

    .line 35
    throw p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 6

    .line 1
    new-instance v0, Lauyy;

    .line 2
    .line 3
    iget-object v1, p0, Lauyy;->a:Lauza;

    .line 4
    .line 5
    iget-object v2, p0, Lauyy;->b:Lauzj;

    .line 6
    .line 7
    iget-object v3, p0, Lauyy;->c:Lcmds;

    .line 8
    .line 9
    iget-object v4, p0, Lauyy;->d:Lajwu;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lauyy;-><init>(Lauza;Lauzj;Lcmds;Lajwu;Lcnle;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
