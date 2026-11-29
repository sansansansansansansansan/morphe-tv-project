.class public final Lbbar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lauts;


# instance fields
.field final synthetic a:Lbbas;


# direct methods
.method public constructor <init>(Lbbas;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbbar;->a:Lbbas;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbbar;->a:Lbbas;

    .line 2
    .line 3
    iget-object p0, p0, Lbbas;->a:Laqiq;

    .line 4
    .line 5
    invoke-virtual {p0}, Laqiq;->T()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbbar;->a:Lbbas;

    .line 2
    .line 3
    iget-object p0, p0, Lbbas;->a:Laqiq;

    .line 4
    .line 5
    invoke-virtual {p0}, Laqiq;->U()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(Ljava/util/concurrent/Executor;Lakds;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string p1, "requestQueueV2 should not parseNetworkResponse from InnertubeRequest"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method
