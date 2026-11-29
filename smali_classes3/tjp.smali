.class public final synthetic Ltjp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvnh;


# virtual methods
.method public final a(Ljava/lang/Object;)Lvni;
    .locals 0

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {p1}, Ltju;->d(Landroid/os/Bundle;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-static {p0}, Lvnw;->c(Ljava/lang/Object;)Lvni;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {p1}, Lvnw;->c(Ljava/lang/Object;)Lvni;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
