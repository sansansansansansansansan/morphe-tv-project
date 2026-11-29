.class public final Ltcr;
.super Ltcn;
.source "PG"


# instance fields
.field public final a:Ltcp;

.field final synthetic b:Ltcv;


# direct methods
.method public constructor <init>(Ltcv;Ltcp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltcr;->b:Ltcv;

    .line 2
    .line 3
    invoke-direct {p0}, Ltcn;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ltcr;->a:Ltcp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Ltcv;->a:Ltcv;

    .line 2
    .line 3
    iget-object v0, p0, Ltcr;->a:Ltcp;

    .line 4
    .line 5
    iget-object v1, v0, Ltcp;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v0, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 8
    .line 9
    invoke-static {}, Lteh;->e()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lsxq;->d(Ltcp;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ltcr;->b:Ltcv;

    .line 16
    .line 17
    iget-object v1, p0, Ltcv;->j:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget-object p0, p0, Ltcv;->f:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ltcd;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ltcd;->a(Ltcp;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    monitor-exit v1

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltcr;->a:Ltcp;

    .line 2
    .line 3
    iget-object v0, v0, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ltcr;->b:Ltcv;

    .line 8
    .line 9
    iget-object p0, p0, Ltcv;->g:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
