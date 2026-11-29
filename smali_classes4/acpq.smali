.class public final Lacpq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Landroid/content/Context;Lcnlm;Labvm;)Lcom/google/android/libraries/notifications/platform/internal/room/GnpRoomDatabase;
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
    const-class v0, Lcom/google/android/libraries/notifications/platform/internal/room/GnpRoomDatabase;

    .line 8
    .line 9
    const-string v1, "gnp_database"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p2, p0, v1, v2}, Labvm;->a(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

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
    new-array p2, v2, [Lewh;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sget-object v1, Lcom/google/android/libraries/notifications/platform/internal/room/GnpRoomDatabase;->l:Lewh;

    .line 24
    .line 25
    aput-object v1, p2, v0

    .line 26
    .line 27
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, [Lewh;

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Letq;->b([Lewh;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Letq;->c()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Letq;->d(Lcnlm;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Letq;->a()Letv;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/google/android/libraries/notifications/platform/internal/room/GnpRoomDatabase;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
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
