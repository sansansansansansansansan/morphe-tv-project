.class public final synthetic Lbbav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbbay;


# direct methods
.method public synthetic constructor <init>(Lbbay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbav;->a:Lbbay;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lburp;

    .line 2
    .line 3
    iget-object p0, p0, Lbbav;->a:Lbbay;

    .line 4
    .line 5
    iget-object v0, p0, Lbbay;->a:Ljava/util/Set;

    .line 6
    .line 7
    check-cast v0, Lbknc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbknc;->k()Lbknl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lagwm;

    .line 24
    .line 25
    iget v2, p1, Lburp;->h:I

    .line 26
    .line 27
    invoke-static {v2}, Lcday;->a(I)Lcday;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Lcday;->a:Lcday;

    .line 34
    .line 35
    :cond_1
    sget-object v3, Lcday;->d:Lcday;

    .line 36
    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Lbbay;->b:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    new-instance v3, Lbbax;

    .line 42
    .line 43
    invoke-direct {v3, v1, p1}, Lbbax;-><init>(Lagwm;Lburp;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2}, Lbjkn;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method
