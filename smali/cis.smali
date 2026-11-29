.class final Lcis;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lcit;


# direct methods
.method public constructor <init>(Lcit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcis;->a:Lcit;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    new-instance p2, Lcir;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Lcir;-><init>(Lcis;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcis;->a:Lcit;

    .line 7
    .line 8
    iget-object p0, p0, Lcit;->a:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
