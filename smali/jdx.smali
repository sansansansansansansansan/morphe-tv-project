.class public final synthetic Ljdx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljfm;

.field public final synthetic b:Lcngh;


# direct methods
.method public synthetic constructor <init>(Ljfm;Lcngh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljdx;->a:Ljfm;

    .line 5
    .line 6
    iput-object p2, p0, Ljdx;->b:Lcngh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljdx;->a:Ljfm;

    .line 2
    .line 3
    iget-object p0, p0, Ljdx;->b:Lcngh;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v0, Ljfm;->e:Lckup;

    .line 6
    .line 7
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljgl;

    .line 12
    .line 13
    iget-object v0, v0, Ljgl;->f:Lckup;

    .line 14
    .line 15
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lajrm;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, v1}, Lajrm;->b(Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcngh;->jU()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-virtual {p0, v0}, Lcngh;->b(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
