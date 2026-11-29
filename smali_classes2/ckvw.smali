.class public final Lckvw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxj;


# instance fields
.field private volatile a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field private final c:Ljaw;


# direct methods
.method public constructor <init>(Ljaw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lckvw;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lckvw;->c:Ljaw;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lckvw;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lckvw;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lckvw;->a:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lckvw;->c:Ljaw;

    .line 13
    .line 14
    sget-object v2, Ljav;->a:Lckxw;

    .line 15
    .line 16
    new-instance v2, Lckwx;

    .line 17
    .line 18
    iget-object v1, v1, Ljaw;->a:Ljax;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lckwx;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lxej;

    .line 24
    .line 25
    invoke-direct {v1}, Lxej;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lxdq;

    .line 29
    .line 30
    invoke-direct {v3}, Lxdq;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lizk;

    .line 34
    .line 35
    invoke-direct {v4, v2, v1, v3}, Lizk;-><init>(Lckwx;Lxej;Lxdq;)V

    .line 36
    .line 37
    .line 38
    iput-object v4, p0, Lckvw;->a:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_0
    monitor-exit v0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0

    .line 45
    :cond_1
    :goto_0
    iget-object p0, p0, Lckvw;->a:Ljava/lang/Object;

    .line 46
    .line 47
    return-object p0
.end method
