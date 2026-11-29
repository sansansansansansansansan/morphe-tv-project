.class final Labeq;
.super Ljava/lang/Thread;
.source "PG"


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    const/4 v0, -0x4

    .line 2
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
