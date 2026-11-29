.class public final Lbmbt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Latx;

    .line 5
    .line 6
    invoke-direct {v0}, Latx;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbmbt;->a:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lbmbt;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Lbmbh;)Lvni;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Landroid/util/Pair;

    .line 3
    .line 4
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lbmbt;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lvni;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object p2

    .line 19
    :cond_0
    :try_start_1
    iget-object p2, p3, Lbmbh;->a:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 20
    .line 21
    iget-object v1, p3, Lbmbh;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p3, Lbmbh;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p3, Lbmbh;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p3, p3, Lbmbh;->e:Lbmbv;

    .line 28
    .line 29
    new-instance v4, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v5, p2, Lcom/google/firebase/iid/FirebaseInstanceId;->f:Lbmbl;

    .line 35
    .line 36
    invoke-virtual {v5, v1, v2, v3, v4}, Lbmbl;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lvni;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lbmbl;->b(Lvni;)Lvni;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v4, Lbmbi;

    .line 45
    .line 46
    invoke-direct {v4, p2, v2, v3}, Lbmbi;-><init>(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p2, Lcom/google/firebase/iid/FirebaseInstanceId;->c:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v4}, Lvni;->d(Ljava/util/concurrent/Executor;Lvnh;)Lvni;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lbmbf;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lbmbj;

    .line 61
    .line 62
    invoke-direct {v3, p2, p3}, Lbmbj;-><init>(Lcom/google/firebase/iid/FirebaseInstanceId;Lbmbv;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Lvni;->n(Ljava/util/concurrent/Executor;Lvnd;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lbmbt;->b:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    new-instance p3, Lbmbs;

    .line 71
    .line 72
    invoke-direct {p3, p0, v0}, Lbmbs;-><init>(Lbmbt;Landroid/util/Pair;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p2, p3}, Lvni;->b(Ljava/util/concurrent/Executor;Lvmm;)Lvni;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit p0

    .line 83
    return-object p2

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw p1
.end method
