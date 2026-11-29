.class public final synthetic Lbjfi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjho;


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    sget-object p0, Lbjfn;->f:Ljava/util/Deque;

    .line 2
    .line 3
    sget-object v0, Lbjfn;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    sget-object p0, Lbjfn;->i:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-static {}, Laeew;->a()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
