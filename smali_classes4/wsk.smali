.class final Lwsk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic a:Lwsl;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lwsm;


# direct methods
.method public constructor <init>(Lwsm;Lwsl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lwsk;->a:Lwsl;

    .line 2
    .line 3
    iput-object p3, p0, Lwsk;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lwsk;->c:Lwsm;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwsk;->c:Lwsm;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lwsk;->a:Lwsl;

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    check-cast v2, Lwsr;

    .line 8
    .line 9
    iget-boolean v2, v2, Lwsr;->d:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lwsl;->b()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v1}, Lwsl;->d()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v1, v0, Lwsm;->a:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v2, p0, Lwsk;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0
.end method
