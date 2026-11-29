.class public final Ladfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladfj;


# instance fields
.field private final a:Ladfu;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Lcnhe;

.field private final f:Lcnhe;


# direct methods
.method public constructor <init>(Ladfu;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladfk;->a:Ladfu;

    .line 5
    .line 6
    iput-object p2, p0, Ladfk;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Ladfk;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Ladfk;->d:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Ladfk;->e:Lcnhe;

    .line 13
    .line 14
    iput-object p6, p0, Ladfk;->f:Lcnhe;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lbjfn;->r(Z)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ladkx;

    .line 48
    .line 49
    invoke-interface {p2}, Ladkx;->k()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    move-object v6, p1

    .line 56
    sget-object p1, Ladfp;->a:Lbkob;

    .line 57
    .line 58
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v4, 0x7b

    .line 63
    .line 64
    const-string v5, "PrimesApiImpl.java"

    .line 65
    .line 66
    const-string v1, "Primes failed to initialize"

    .line 67
    .line 68
    const-string v2, "com/google/android/libraries/performance/primes/PrimesApiImpl"

    .line 69
    .line 70
    const-string v3, "initializeMetricServices"

    .line 71
    .line 72
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Ladfk;->a:Ladfu;

    .line 76
    .line 77
    iget-boolean p1, p0, Ladfu;->a:Z

    .line 78
    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    iput-boolean p1, p0, Ladfu;->a:Z

    .line 83
    .line 84
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ladqh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ladfk;->f:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ladqj;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ladqj;->a(Ladqh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Ladfk;->c:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ladma;

    .line 8
    .line 9
    invoke-virtual {p0}, Ladma;->l()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Ladfk;->d:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ladpp;

    .line 8
    .line 9
    invoke-virtual {p0}, Ladpp;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ladfk;->e:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ladpe;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ladpe;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
