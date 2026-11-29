.class public final synthetic Lafvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object p0, Lafvz;->a:Lafae;

    .line 2
    .line 3
    new-instance v0, Lafad;

    .line 4
    .line 5
    sget-object v1, Lafaf;->e:Lafaf;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lafad;->a:Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-virtual {v0}, Lafad;->c()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x1

    .line 20
    new-array p1, p1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    aput-object p0, p1, p2

    .line 24
    .line 25
    const-string p0, "Uncaught exception in thread %s"

    .line 26
    .line 27
    invoke-virtual {v0, p0, p1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
