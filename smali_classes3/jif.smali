.class public final Ljif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(ZLcom/google/android/apps/youtube/music/blocks/YoutubeActivityAccountContainer;Lcnhe;Lcnhe;Lcnhe;)Lcom/google/android/libraries/blocks/Container;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lainx;

    .line 8
    .line 9
    invoke-interface {p4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/google/android/libraries/blocks/Container;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lainx;->a(Lwje;Lcom/google/android/libraries/blocks/Container;)Lcom/google/android/libraries/blocks/Container;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {}, Lwpc;->a()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lapmk;

    .line 28
    .line 29
    const/16 p2, 0x4da

    .line 30
    .line 31
    invoke-interface {p0, p2}, Lapmk;->c(I)Lbjzl;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcglo;

    .line 40
    .line 41
    iget-wide v0, p2, Lcglo;->c:J

    .line 42
    .line 43
    invoke-interface {p0, v0, v1}, Lapmk;->d(J)Lcglm;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Lcom/google/android/libraries/blocks/Container;

    .line 52
    .line 53
    invoke-virtual {p1, p0, p2, p3}, Lcom/google/android/apps/youtube/music/blocks/YoutubeActivityAccountContainer;->e(Lcglm;Lcglo;Lcom/google/android/libraries/blocks/Container;)Lcom/google/android/libraries/blocks/Container;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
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
