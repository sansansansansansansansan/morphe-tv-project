.class public final Lcah;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lbzs;

.field private final b:Lbzo;

.field private final c:Lcab;

.field private final d:Lcaf;


# direct methods
.method public constructor <init>(Lbzs;Lbzo;Lcab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcah;->a:Lbzs;

    .line 5
    .line 6
    iput-object p2, p0, Lcah;->b:Lbzo;

    .line 7
    .line 8
    iput-object p3, p0, Lcah;->c:Lcab;

    .line 9
    .line 10
    new-instance p1, Lcaf;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcah;->d:Lcaf;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcnpk;Ljava/lang/String;)Lbzj;
    .locals 4

    .line 1
    iget-object v0, p0, Lcah;->d:Lcaf;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcah;->a:Lbzs;

    .line 5
    .line 6
    invoke-virtual {v1, p2}, Lbzs;->a(Ljava/lang/Object;)Lbzj;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {p1, v2}, Lcnpk;->d(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Lcac;

    .line 21
    .line 22
    iget-object v3, p0, Lcah;->c:Lcab;

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lcac;-><init>(Lcab;)V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lbzr;->a:Lcaa;

    .line 28
    .line 29
    invoke-virtual {v2, v3, p2}, Lcac;->b(Lcaa;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcah;->b:Lbzo;

    .line 33
    .line 34
    invoke-static {p0, p1, v2}, Lcai;->a(Lbzo;Lcnpk;Lcab;)Lbzj;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p0, v1, Lbzs;->a:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {p0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lbzj;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lbzj;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    monitor-exit v0

    .line 55
    return-object v2

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    monitor-exit v0

    .line 58
    throw p0
.end method
