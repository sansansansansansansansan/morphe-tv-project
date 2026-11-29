.class final Lwxp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Landroid/app/Application;

.field final synthetic c:Lwxq;


# direct methods
.method public constructor <init>(Lwxq;Landroid/app/Activity;Landroid/app/Application;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lwxp;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p3, p0, Lwxp;->b:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p1, p0, Lwxp;->c:Lwxq;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwxp;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lwxp;->c:Lwxq;

    .line 6
    .line 7
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 8
    .line 9
    iput-object v0, p1, Lwxq;->f:Lbjyh;

    .line 10
    .line 11
    iput-object v0, p1, Lwxq;->q:Lbjyh;

    .line 12
    .line 13
    iget-object p1, p0, Lwxp;->b:Landroid/app/Application;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
