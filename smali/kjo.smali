.class public final Lkjo;
.super Lqhw;
.source "PG"


# instance fields
.field final synthetic a:Lasht;


# direct methods
.method public constructor <init>(Lasht;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkjo;->a:Lasht;

    .line 2
    .line 3
    invoke-direct {p0}, Lqhw;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkjo;->a:Lasht;

    .line 2
    .line 3
    iget-boolean p1, p0, Lasht;->c:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lasht;->b:Landroid/os/MessageQueue$IdleHandler;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lasht;->c:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method
