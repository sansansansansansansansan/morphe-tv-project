.class public Lckvv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxj;


# instance fields
.field public final a:Lbzt;

.field public final b:Landroid/content/Context;

.field private volatile c:Lckuw;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyz;)V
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
    iput-object v0, p0, Lckvv;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lckvv;->a:Lbzt;

    .line 12
    .line 13
    iput-object p1, p0, Lckvv;->b:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final synthetic generatedComponent()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lckvv;->c:Lckuw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lckvv;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lckvv;->c:Lckuw;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lckvv;->a:Lbzt;

    .line 13
    .line 14
    iget-object v2, p0, Lckvv;->b:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v3, Lbzr;

    .line 17
    .line 18
    new-instance v4, Lckvr;

    .line 19
    .line 20
    invoke-direct {v4, v2}, Lckvr;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v1, v4}, Lbzr;-><init>(Lbzt;Lbzo;)V

    .line 24
    .line 25
    .line 26
    const-class v1, Lckvt;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lbzr;->a(Ljava/lang/Class;)Lbzj;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lckvt;

    .line 33
    .line 34
    iget-object v1, v1, Lckvt;->a:Lckuw;

    .line 35
    .line 36
    iput-object v1, p0, Lckvv;->c:Lckuw;

    .line 37
    .line 38
    :cond_0
    monitor-exit v0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_1
    :goto_0
    iget-object p0, p0, Lckvv;->c:Lckuw;

    .line 44
    .line 45
    return-object p0
.end method
