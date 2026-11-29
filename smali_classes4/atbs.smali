.class public final Latbs;
.super Lemh;
.source "PG"


# static fields
.field static final synthetic a:[Lcnpr;


# instance fields
.field private final b:Latjz;

.field private final c:Ljava/lang/String;

.field private final d:Lckup;

.field private final e:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcnpr;

    .line 3
    .line 4
    new-instance v1, Lcnoj;

    .line 5
    .line 6
    const-string v2, "routeSelector"

    .line 7
    .line 8
    const-string v3, "getRouteSelector()Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxRouteSelector;"

    .line 9
    .line 10
    const-class v4, Latbs;

    .line 11
    .line 12
    invoke-direct {v1, v4, v2, v3}, Lcnoj;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    new-instance v1, Lcnoj;

    .line 19
    .line 20
    const-string v2, "mdxVolumeManager"

    .line 21
    .line 22
    const-string v3, "getMdxVolumeManager()Lcom/google/android/libraries/youtube/mdx/remote/MdxVolumeManager;"

    .line 23
    .line 24
    invoke-direct {v1, v4, v2, v3}, Lcnoj;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sput-object v0, Latbs;->a:[Lcnpr;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lckup;Lckup;Latjz;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lemh;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Latbs;->b:Latjz;

    .line 14
    .line 15
    iput-object p4, p0, Latbs;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Latbs;->d:Lckup;

    .line 18
    .line 19
    iput-object p2, p0, Latbs;->e:Lckup;

    .line 20
    .line 21
    return-void
.end method

.method private final d()Latbz;
    .locals 2

    .line 1
    sget-object v0, Latbs;->a:[Lcnpr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Latbs;->d:Lckup;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lajlw;->a(Lckup;Lcnpr;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Latbz;

    .line 13
    .line 14
    return-object p0
.end method

.method private final e()Latqu;
    .locals 2

    .line 1
    sget-object v0, Latbs;->a:[Lcnpr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Latbs;->e:Lckup;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lajlw;->a(Lckup;Lcnpr;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Latqu;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    invoke-direct {p0}, Latbs;->e()Latqu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Latqu;->b(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 5

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    invoke-direct {p0}, Latbs;->e()Latqu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "Remote control is not connected, cannot change volume"

    .line 8
    .line 9
    const-string v2, "MdxVolumeManager.java"

    .line 10
    .line 11
    const-string v3, "com/google/android/libraries/youtube/mdx/remote/MdxVolumeManager$MdxVolumeDelegateImpl"

    .line 12
    .line 13
    const-string v4, "MDX.remote"

    .line 14
    .line 15
    if-lez p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Latqu;->b:Latqt;

    .line 18
    .line 19
    invoke-virtual {p0}, Latqt;->d()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p0, Latqu;->a:Lbkob;

    .line 26
    .line 27
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0, v0, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbkny;

    .line 36
    .line 37
    const-string p1, "onIncreaseVolume"

    .line 38
    .line 39
    const/16 v0, 0xc1

    .line 40
    .line 41
    invoke-interface {p0, v3, p1, v0, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lbkny;

    .line 46
    .line 47
    invoke-interface {p0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const/4 p1, 0x3

    .line 52
    invoke-virtual {p0, p1}, Latqt;->c(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object p0, p0, Latqu;->b:Latqt;

    .line 57
    .line 58
    invoke-virtual {p0}, Latqt;->d()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    sget-object p0, Latqu;->a:Lbkob;

    .line 65
    .line 66
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0, v0, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lbkny;

    .line 75
    .line 76
    const-string p1, "onDecreaseVolume"

    .line 77
    .line 78
    const/16 v0, 0xca

    .line 79
    .line 80
    invoke-interface {p0, v3, p1, v0, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lbkny;

    .line 85
    .line 86
    invoke-interface {p0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    const/4 p1, -0x3

    .line 91
    invoke-virtual {p0, p1}, Latqt;->c(I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    invoke-direct {p0}, Latbs;->d()Latbz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Latbz;->a:Lcnhe;

    .line 8
    .line 9
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Latbx;

    .line 14
    .line 15
    iget-object v3, p0, Latbs;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Latbx;->a(Ljava/lang/String;)Latbu;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v0, v0, Latbz;->b:Lckup;

    .line 22
    .line 23
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Latby;

    .line 28
    .line 29
    check-cast v2, Latae;

    .line 30
    .line 31
    iget-object v4, v2, Latae;->a:Latpz;

    .line 32
    .line 33
    iget-object v2, v2, Latae;->b:Lj$/util/Optional;

    .line 34
    .line 35
    iget-object p0, p0, Latbs;->b:Latjz;

    .line 36
    .line 37
    invoke-interface {v0, p0, v4, v2}, Latby;->b(Latjz;Latpz;Lj$/util/Optional;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Latbx;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v3, v0}, Latbx;->d(Ljava/lang/String;Latbw;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    invoke-direct {p0}, Latbs;->d()Latbz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, v0, Latbz;->a:Lcnhe;

    .line 16
    .line 17
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Latbx;

    .line 22
    .line 23
    iget-object p0, p0, Latbs;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Latbx;->b(Ljava/lang/String;)Latbw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Latbw;->b()Z

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Latbz;->b:Lckup;

    .line 33
    .line 34
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Latby;

    .line 39
    .line 40
    invoke-interface {v0, p0, p1}, Latby;->c(Latbw;Lj$/util/Optional;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
