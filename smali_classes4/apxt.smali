.class public final Lapxt;
.super Landroid/util/LruCache;
.source "PG"

# interfaces
.implements Lapxu;


# virtual methods
.method public final a(Ljava/lang/String;)Lbsif;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lapxt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbsif;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final bridge synthetic create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Lapxy;->d(Ljava/lang/String;)Lbsif;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method
