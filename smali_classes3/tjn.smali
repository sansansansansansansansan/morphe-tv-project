.class public final synthetic Ltjn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmm;


# instance fields
.field public final synthetic a:Ltju;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Ltju;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltjn;->a:Ltju;

    .line 5
    .line 6
    iput-object p2, p0, Ltjn;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lvni;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lvni;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lvni;->f()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-static {v0}, Ltju;->d(Landroid/os/Bundle;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Ltjn;->b:Landroid/os/Bundle;

    .line 21
    .line 22
    iget-object p0, p0, Ltjn;->a:Ltju;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ltju;->a(Landroid/os/Bundle;)Lvni;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Ltju;->a:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    new-instance v0, Ltjp;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lvni;->d(Ljava/util/concurrent/Executor;Lvnh;)Lvni;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    :goto_0
    return-object p1
.end method
