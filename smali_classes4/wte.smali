.class public final synthetic Lwte;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Lwtf;

.field public final synthetic b:Lchsu;

.field public final synthetic c:Lyvt;


# direct methods
.method public synthetic constructor <init>(Lwtf;Lchsu;Lyvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwte;->a:Lwtf;

    .line 5
    .line 6
    iput-object p2, p0, Lwte;->b:Lchsu;

    .line 7
    .line 8
    iput-object p3, p0, Lwte;->c:Lyvt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwte;->b:Lchsu;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, v0, Lchsu;->c:I

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x4

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget v1, v0, Lchsu;->e:F

    .line 16
    .line 17
    float-to-double v1, v1

    .line 18
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmpg-double v1, v1, v3

    .line 24
    .line 25
    if-ltz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lwte;->c:Lyvt;

    .line 28
    .line 29
    invoke-virtual {v1}, Lyvt;->q()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lwte;->a:Lwtf;

    .line 36
    .line 37
    iget-object p0, p0, Lwtf;->a:Lwtd;

    .line 38
    .line 39
    iget-object v2, p0, Lwtd;->e:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v2

    .line 42
    :try_start_0
    iget-object v3, v0, Lchsu;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lwtd;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lwtd;->a:Ljava/util/Map;

    .line 48
    .line 49
    iget-object v4, v0, Lchsu;->d:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v5, Lwtc;

    .line 52
    .line 53
    invoke-direct {v5, v0}, Lwtc;-><init>(Lchsu;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    new-instance v2, Lwtb;

    .line 61
    .line 62
    invoke-direct {v2, p0, v0}, Lwtb;-><init>(Lwtd;Lchsu;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p0

    .line 72
    :cond_0
    new-instance p0, Lyyu;

    .line 73
    .line 74
    const-string v0, "No view is available, loop has not been registered"

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_1
    new-instance p0, Lyyu;

    .line 81
    .line 82
    const-string v0, "LoopCommand delay is too small"

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_2
    new-instance p0, Lyyu;

    .line 89
    .line 90
    const-string v0, "Invalid LoopCommand"

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0
.end method
