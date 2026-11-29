.class public Laurf;
.super Lcow;
.source "PG"


# instance fields
.field private final k:Lclid;


# direct methods
.method public constructor <init>(Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/Executor;Lbjyl;IIZZLclid;)V
    .locals 1

    .line 1
    move v0, p6

    .line 2
    move-object p6, p3

    .line 3
    move p3, p4

    .line 4
    move p4, p5

    .line 5
    move p5, v0

    .line 6
    invoke-direct/range {p0 .. p7}, Lcow;-><init>(Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/Executor;IIZLbjyl;Z)V

    .line 7
    .line 8
    .line 9
    iput-object p8, p0, Laurf;->k:Lclid;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final o(Lcmp;)Lorg/chromium/net/UrlRequest$Builder;
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcow;->o(Lcmp;)Lorg/chromium/net/UrlRequest$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lakeu;->u:Lakeu;

    .line 6
    .line 7
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p1, p1, Lcmp;->k:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v2, p1, Laust;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    check-cast p1, Lausq;

    .line 18
    .line 19
    iget-boolean v2, p1, Lausq;->e:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v2, v3}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->setIdempotency(I)Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p1, Lausq;->i:Lj$/util/Optional;

    .line 31
    .line 32
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, p1

    .line 40
    :cond_2
    :goto_0
    iget-object p0, p0, Laurf;->k:Lclid;

    .line 41
    .line 42
    const-wide/32 v2, 0x2b838ae

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2, v3}, Lapgl;->k(J)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lakeu;

    .line 62
    .line 63
    iget p0, p0, Lakeu;->ay:I

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lorg/chromium/net/UrlRequest$Builder;->setTrafficStatsTag(I)Lorg/chromium/net/UrlRequest$Builder;

    .line 66
    .line 67
    .line 68
    :cond_3
    return-object v0
.end method
