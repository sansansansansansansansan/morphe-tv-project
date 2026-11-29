.class public final synthetic Lwts;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Lwtt;

.field public final synthetic b:Lchsy;

.field public final synthetic c:Lyvt;


# direct methods
.method public synthetic constructor <init>(Lwtt;Lchsy;Lyvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwts;->a:Lwtt;

    .line 5
    .line 6
    iput-object p2, p0, Lwts;->b:Lchsy;

    .line 7
    .line 8
    iput-object p3, p0, Lwts;->c:Lyvt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lwts;->c:Lyvt;

    .line 2
    .line 3
    iget-object v1, p0, Lwts;->a:Lwtt;

    .line 4
    .line 5
    iget-object v1, v1, Lwtt;->a:Lwtd;

    .line 6
    .line 7
    iget-object p0, p0, Lwts;->b:Lchsy;

    .line 8
    .line 9
    iget-object p0, p0, Lchsy;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v1, Lwtd;->e:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget-object v3, v1, Lwtd;->a:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lwtc;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lwtc;->b:Lcmeq;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v3}, Lcmeq;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    monitor-exit v2

    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v3, p0, Lwtc;->a:Lchsu;

    .line 37
    .line 38
    iget v3, v3, Lchsu;->e:F

    .line 39
    .line 40
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 41
    .line 42
    mul-float/2addr v3, v4

    .line 43
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    iget-object v9, v1, Lwtd;->c:Lcmec;

    .line 46
    .line 47
    float-to-long v4, v3

    .line 48
    move-wide v6, v4

    .line 49
    invoke-static/range {v4 .. v9}, Lcmds;->G(JJLjava/util/concurrent/TimeUnit;Lcmec;)Lcmds;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Lwta;

    .line 54
    .line 55
    invoke-direct {v4, v1, p0, v0}, Lwta;-><init>(Lwtd;Lwtc;Lyvt;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lwtc;->b:Lcmeq;

    .line 63
    .line 64
    monitor-exit v2

    .line 65
    return-void

    .line 66
    :cond_1
    new-instance p0, Lyyu;

    .line 67
    .line 68
    const-string v0, "Cannot start a loop that has not been registered yet"

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p0
.end method
