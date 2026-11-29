.class public final synthetic Laflq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object p0, Laflx;->a:Lafae;

    .line 2
    .line 3
    new-instance p1, Lafad;

    .line 4
    .line 5
    sget-object v0, Lafaf;->e:Lafaf;

    .line 6
    .line 7
    invoke-direct {p1, p0, v0}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p1, Lafad;->a:Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-virtual {p1}, Lafad;->c()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    new-array p0, p0, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string p2, "Uncaught exception on the surface texture source adapter."

    .line 19
    .line 20
    invoke-virtual {p1, p2, p0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
