.class public final synthetic Ljej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljgi;


# direct methods
.method public synthetic constructor <init>(Ljgi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljej;->a:Ljgi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Ljej;->a:Ljgi;

    .line 2
    .line 3
    iget-object v0, p0, Ljgi;->a:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Ljgi;->b:Lckup;

    .line 12
    .line 13
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    const-class v1, Landroidx/media/session/MediaButtonReceiver;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, p0, v1, v2}, Lakuz;->c(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/lang/Class;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
