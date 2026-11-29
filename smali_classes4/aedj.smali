.class final Laedj;
.super Laedo;
.source "PG"


# virtual methods
.method protected final a(Landroid/content/Context;Laedn;Z)I
    .locals 1

    .line 1
    iget-object p0, p2, Laedn;->a:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 p2, 0x40

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ltz p0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const-string v0, "android.permission.INTERACT_ACROSS_USERS"

    .line 28
    .line 29
    invoke-static {p1, v0, p0, p2, p3}, Lbck;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x3

    .line 38
    return p0
.end method
