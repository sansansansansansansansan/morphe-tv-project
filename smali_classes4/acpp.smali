.class public final Lacpp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Landroid/content/Context;Lcnlm;Labvm;)Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerDeviceRoomDatabase;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerDeviceRoomDatabase;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string v2, "gnp_per_device_database"

    .line 11
    .line 12
    invoke-virtual {p2, p0, v2, v1}, Labvm;->a(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p0, v0, p2}, Letg;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Letq;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Letq;->c()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Letq;->d(Lcnlm;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Letq;->a()Letv;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerDeviceRoomDatabase;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
