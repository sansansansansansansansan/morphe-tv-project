.class final Lclsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lio/grpc/Status;

.field final synthetic b:Lclom;

.field final synthetic c:Lclsx;


# direct methods
.method public constructor <init>(Lclsx;Lio/grpc/Status;Lclom;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lclsv;->a:Lio/grpc/Status;

    .line 2
    .line 3
    iput-object p3, p0, Lclsv;->b:Lclom;

    .line 4
    .line 5
    iput-object p1, p0, Lclsv;->c:Lclsx;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lclsv;->c:Lclsx;

    .line 2
    .line 3
    iget-object v1, v0, Lclsx;->c:Lio/grpc/Status;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Lclsx;->c:Lio/grpc/Status;

    .line 8
    .line 9
    new-instance v1, Lclom;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lclsv;->a:Lio/grpc/Status;

    .line 16
    .line 17
    iget-object p0, p0, Lclsv;->b:Lclom;

    .line 18
    .line 19
    move-object v6, v1

    .line 20
    move-object v1, p0

    .line 21
    move-object p0, v6

    .line 22
    :goto_0
    :try_start_0
    iget-object v0, v0, Lclsx;->a:Lclln;

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Lclln;->a(Lio/grpc/Status;Lclom;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    move-object v5, p0

    .line 31
    sget-object v0, Lclsy;->a:Ljava/util/logging/Logger;

    .line 32
    .line 33
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 34
    .line 35
    const-string v3, "run"

    .line 36
    .line 37
    const-string v4, "Exception thrown by onClose() in ClientCall"

    .line 38
    .line 39
    const-string v2, "io.grpc.internal.DelayedClientCall$DelayedListener$3"

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
