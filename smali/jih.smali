.class public final Ljih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(ZLcom/google/android/apps/youtube/music/blocks/YoutubeMusicProdContainer;Lcnhe;Lcnhe;)Lcom/google/android/libraries/blocks/Container;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lainx;

    .line 9
    .line 10
    invoke-interface {p0, p1, v0}, Lainx;->a(Lwje;Lcom/google/android/libraries/blocks/Container;)Lcom/google/android/libraries/blocks/Container;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {}, Lwpc;->a()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lapmk;

    .line 23
    .line 24
    const/16 p2, 0x2a

    .line 25
    .line 26
    invoke-interface {p0, p2}, Lapmk;->c(I)Lbjzl;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcglo;

    .line 35
    .line 36
    iget-wide v1, p2, Lcglo;->c:J

    .line 37
    .line 38
    invoke-interface {p0, v1, v2}, Lapmk;->d(J)Lcglm;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0, p2, v0}, Lcom/google/android/apps/youtube/music/blocks/YoutubeMusicProdContainer;->e(Lcglm;Lcglo;Lcom/google/android/libraries/blocks/Container;)Lcom/google/android/libraries/blocks/Container;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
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
