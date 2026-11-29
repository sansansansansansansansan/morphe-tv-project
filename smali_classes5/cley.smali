.class public final synthetic Lcley;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    sget-object p0, Lclez;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    const-class v0, Lclez;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-object p0, Lclez;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, "com.google.android.libraries.user.profile.photopicker"

    .line 15
    .line 16
    invoke-static {p1, p0}, Laduk;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sput-object p0, Lclez;->a:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :cond_1
    return-object p0
.end method
