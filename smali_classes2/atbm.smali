.class public final Latbm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lckup;

.field private final b:Landroid/content/Context;

.field private final c:Laspf;

.field private final d:Ljava/util/concurrent/Executor;

.field private e:Z

.field private f:Z

.field private final g:Lcnge;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Laspf;Ljava/util/concurrent/Executor;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latbm;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Latbm;->c:Laspf;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Latbm;->e:Z

    .line 10
    .line 11
    iput-object p4, p0, Latbm;->a:Lckup;

    .line 12
    .line 13
    iput-boolean p1, p0, Latbm;->f:Z

    .line 14
    .line 15
    iput-object p3, p0, Latbm;->d:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iput-boolean p1, p0, Latbm;->h:Z

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lcnge;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Latbm;->g:Lcnge;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Latbm;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Latbm;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-class v1, Landroidx/mediarouter/media/MediaTransferReceiver;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Landroid/content/ComponentName;

    .line 14
    .line 15
    invoke-direct {v3, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v4, :cond_0

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v4

    .line 29
    :goto_0
    iget-object v5, p0, Latbm;->c:Laspf;

    .line 30
    .line 31
    invoke-interface {v5}, Laspf;->ag()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    sget-object v6, Lbkpl;->a:Lbkou;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    :cond_1
    move v3, v4

    .line 42
    :cond_2
    iput-boolean v3, p0, Latbm;->f:Z

    .line 43
    .line 44
    iget-object v2, p0, Latbm;->d:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    if-eq v4, v5, :cond_3

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v3, v4

    .line 51
    :goto_1
    invoke-static {v0, v2, v1, v3}, Lakuz;->c(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/lang/Class;I)V

    .line 52
    .line 53
    .line 54
    iput-boolean v4, p0, Latbm;->e:Z

    .line 55
    .line 56
    iget-boolean v0, p0, Latbm;->f:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Latbm;->h:Z

    .line 59
    .line 60
    iget-object p0, p0, Latbm;->g:Lcnge;

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Latbm;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latbm;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean p0, p0, Latbm;->h:Z

    .line 9
    .line 10
    return p0
.end method
