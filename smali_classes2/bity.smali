.class public final Lbity;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbity;->a:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lbity;->b:Lcnhe;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lbhzu;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbity;->a:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lbity;->b:Lcnhe;

    .line 11
    .line 12
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lixw;

    .line 17
    .line 18
    iput-object p1, p0, Lixw;->b:Lbhzu;

    .line 19
    .line 20
    new-instance v1, Lixz;

    .line 21
    .line 22
    iget-object v2, p0, Lixw;->b:Lbhzu;

    .line 23
    .line 24
    iget-object p0, p0, Lixw;->a:Lizk;

    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Lixz;-><init>(Lizk;Lbhzu;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    monitor-exit v0

    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method
