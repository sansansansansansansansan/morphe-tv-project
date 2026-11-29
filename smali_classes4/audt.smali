.class public final synthetic Laudt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Laued;

.field public final synthetic b:Lbhzu;

.field public final synthetic c:Laubp;


# direct methods
.method public synthetic constructor <init>(Laued;Lbhzu;Laubp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laudt;->a:Laued;

    .line 5
    .line 6
    iput-object p2, p0, Laudt;->b:Lbhzu;

    .line 7
    .line 8
    iput-object p3, p0, Laudt;->c:Laubp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Laudt;->a:Laued;

    .line 6
    .line 7
    iget-object v1, v0, Laued;->l:Laucs;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Laudt;->c:Laubp;

    .line 13
    .line 14
    iget-object p0, p0, Laudt;->b:Lbhzu;

    .line 15
    .line 16
    iget-object v2, v0, Laued;->i:Landroid/content/Context;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p0, v2, v3}, Laucs;->a(Lbhzu;Landroid/content/Context;I)Lbiih;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lbiih;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v0, Laued;->h:Lblid;

    .line 28
    .line 29
    new-instance v4, Laudv;

    .line 30
    .line 31
    invoke-direct {v4, v0, p0}, Laudv;-><init>(Laued;Lbhzu;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Laudw;

    .line 35
    .line 36
    invoke-direct {v5, v0, p1, p0, v1}, Laudw;-><init>(Laued;Ljava/io/File;Lbhzu;Laubp;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-static {v2, v3, v4, v5, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method
