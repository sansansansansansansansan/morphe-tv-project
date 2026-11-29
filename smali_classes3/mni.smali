.class final Lmni;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lawyd;

.field final synthetic b:Laxxf;

.field final synthetic c:Lmnj;


# direct methods
.method public constructor <init>(Lmnj;Lawyd;Laxxf;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmni;->a:Lawyd;

    .line 2
    .line 3
    iput-object p3, p0, Lmni;->b:Laxxf;

    .line 4
    .line 5
    iput-object p1, p0, Lmni;->c:Lmnj;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object p0, Lmnj;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x341

    .line 8
    .line 9
    const-string v5, "OfflineStoreObserver.java"

    .line 10
    .line 11
    const-string v1, "Failed to fetch core offline entities in callback"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/offline/compat/legacy/OfflineStoreObserver$4"

    .line 14
    .line 15
    const-string v3, "onFailure"

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final synthetic c(Lj$/util/Optional;Lawyd;Laxxf;Lapwp;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lmni;->c:Lmnj;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    new-array p3, p3, [Lapwa;

    .line 11
    .line 12
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lapvx;

    .line 17
    .line 18
    iget-object v0, p0, Lmnj;->g:Lapqc;

    .line 19
    .line 20
    invoke-interface {v0, p2}, Lapqc;->b(Lawyd;)Lapqb;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Lapvx;->a(Lapwe;)Lapwa;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    aput-object p1, p3, p2

    .line 30
    .line 31
    invoke-virtual {p0, p4, p3}, Lmnj;->f(Lapwp;[Lapwa;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p3}, Laxxf;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p3}, Laxxf;->a()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    sget-object p3, Lmjr;->a:Lbkfn;

    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p3, v0}, Lbkfn;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-static {p3}, Lbjyk;->a(Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p4, p1}, Lapwp;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lapvt;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lapwh;->f(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-object p1, p2, Lapvt;->b:Lapwa;

    .line 73
    .line 74
    invoke-virtual {p2}, Lapwh;->i()Lapwj;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p0, p0, Lmnj;->e:Lcnfi;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {p4}, Lmnj;->n(Lapwp;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final synthetic in(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    iget-object v0, p0, Lmni;->c:Lmnj;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmnj;->b()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lmnh;

    .line 10
    .line 11
    iget-object v2, p0, Lmni;->a:Lawyd;

    .line 12
    .line 13
    iget-object v3, p0, Lmni;->b:Laxxf;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v2, v3}, Lmnh;-><init>(Lmni;Lj$/util/Optional;Lawyd;Laxxf;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eq p0, p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p1, v1, Lmnh;->a:Lmni;

    .line 31
    .line 32
    iget-object v0, v1, Lmnh;->b:Lj$/util/Optional;

    .line 33
    .line 34
    iget-object v2, v1, Lmnh;->c:Lawyd;

    .line 35
    .line 36
    iget-object v1, v1, Lmnh;->d:Laxxf;

    .line 37
    .line 38
    check-cast p0, Lapwp;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v2, v1, p0}, Lmni;->c(Lj$/util/Optional;Lawyd;Laxxf;Lapwp;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
