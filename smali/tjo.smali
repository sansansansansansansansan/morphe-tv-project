.class public final synthetic Ltjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmm;


# virtual methods
.method public final a(Lvni;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Ltju;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-virtual {p1}, Lvni;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lvni;->f()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/os/Bundle;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 17
    .line 18
    invoke-virtual {p1}, Lvni;->e()Ljava/lang/Exception;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "SERVICE_NOT_AVAILABLE"

    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method
