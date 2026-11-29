.class public final Lgj;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p0, Lfbd;->d:Lfbd;

    .line 2
    .line 3
    const-string v0, "androidx.fragment"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lfbd;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lfam;->a:Lfam;

    .line 9
    .line 10
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lgi;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    invoke-static {p0, p1}, Lfaz;->a(Lfbd;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lcnhk;

    .line 22
    .line 23
    invoke-direct {p0}, Lcnhk;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    :catchall_1
    move-exception p0

    .line 28
    invoke-static {v0}, Lgi;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method
