.class public final synthetic Ltjq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmm;


# virtual methods
.method public final a(Lvni;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ltju;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-virtual {p1}, Lvni;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/Bundle;

    .line 8
    .line 9
    const-string p1, "notification_data"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/content/Intent;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    new-instance p1, Ltio;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Ltio;-><init>(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
