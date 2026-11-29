.class public final synthetic Laxon;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Laxow;


# direct methods
.method public synthetic constructor <init>(Laxow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxon;->a:Laxow;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 1

    .line 1
    new-instance v0, Laxoc;

    .line 2
    .line 3
    iget-object p0, p0, Laxon;->a:Laxow;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Laxoc;-><init>(Laxow;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laxow;->j:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0
.end method
