.class final Lfsx;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lfsy;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfsy;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfsx;->b:Lfsy;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lcnmg;-><init>(ILcnle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnyn;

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
    check-cast p0, Lfsx;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfsx;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lfsx;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lfsx;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcnyn;

    .line 14
    .line 15
    iget-object v1, p0, Lfsx;->b:Lfsy;

    .line 16
    .line 17
    new-instance v2, Lfsw;

    .line 18
    .line 19
    invoke-direct {v2, v1, p1}, Lfsw;-><init>(Lfsy;Lcnyn;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lfsy;->a:Lftp;

    .line 23
    .line 24
    iget-object v3, v1, Lftp;->b:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v3

    .line 27
    :try_start_0
    iget-object v4, v1, Lftp;->c:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/LinkedHashSet;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lftp;->b()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, v1, Lftp;->d:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {}, Lfna;->b()V

    .line 49
    .line 50
    .line 51
    sget v4, Lftq;->a:I

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    iget-object v4, v1, Lftp;->d:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lftp;->d()V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v1, v1, Lftp;->d:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lfsw;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :cond_2
    monitor-exit v3

    .line 74
    iget-object v1, p0, Lfsx;->b:Lfsy;

    .line 75
    .line 76
    new-instance v3, Lfsv;

    .line 77
    .line 78
    invoke-direct {v3, v1, v2}, Lfsv;-><init>(Lfsy;Lfsw;)V

    .line 79
    .line 80
    .line 81
    iput v6, p0, Lfsx;->a:I

    .line 82
    .line 83
    invoke-static {p1, v3, p0}, Lcnym;->a(Lcnyn;Lcnmw;Lcnle;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v0, :cond_3

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 91
    .line 92
    return-object p0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    monitor-exit v3

    .line 95
    throw p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance v0, Lfsx;

    .line 2
    .line 3
    iget-object p0, p0, Lfsx;->b:Lfsy;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lfsx;-><init>(Lfsy;Lcnle;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lfsx;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
