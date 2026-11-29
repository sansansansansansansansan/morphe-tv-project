.class public final Lbabh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbaba;


# static fields
.field private static final c:[Lceve;


# instance fields
.field public final a:Lbbkt;

.field public b:Laqdn;

.field private final d:Lbabb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lceve;

    .line 3
    .line 4
    sput-object v0, Lbabh;->c:[Lceve;

    .line 5
    .line 6
    const-string v0, "auto_speed_state_entity_key"

    .line 7
    .line 8
    const/16 v1, 0x133

    .line 9
    .line 10
    invoke-static {v1, v0}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    const-string v0, "has_auto_speed_cue_range_set_key"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lbbkt;Lbabb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbabh;->a:Lbbkt;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lbabh;->d:Lbabb;

    .line 13
    .line 14
    check-cast p2, Lnnz;

    .line 15
    .line 16
    iget-object p1, p2, Lnnz;->b:Lnny;

    .line 17
    .line 18
    new-instance v0, Lnnx;

    .line 19
    .line 20
    invoke-direct {v0, p2, p0}, Lnnx;-><init>(Lnnz;Lbaba;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lnny;->q(Lbaba;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbabh;->d:Lbabb;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Lbabb;->c(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lbabh;->c:[Lceve;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-interface {p0, v0, v1}, Lbabb;->a([Lceve;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lazmo;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lazmo;->b:Laqdn;

    .line 2
    .line 3
    iput-object v0, p0, Lbabh;->b:Laqdn;

    .line 4
    .line 5
    iget-object p1, p1, Lazmo;->a:Lbaup;

    .line 6
    .line 7
    invoke-virtual {p1}, Lbaup;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lbabh;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lbabh;->d:Lbabb;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v1, v2}, Lbabb;->b(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v1, Lbaup;->i:Lbaup;

    .line 23
    .line 24
    if-ne p1, v1, :cond_2

    .line 25
    .line 26
    invoke-static {v0}, Lazkk;->a(Laqdn;)[Lceve;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v1, p0, Lbabh;->a:Lbbkt;

    .line 31
    .line 32
    invoke-virtual {v1}, Lbbkt;->f()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, p1, v2}, Lbabh;->b([Lceve;F)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lbabh;->d:Lbabb;

    .line 40
    .line 41
    invoke-interface {v0}, Laqdn;->g()Laqcm;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Laqcm;->d:Lbzyo;

    .line 46
    .line 47
    iget-object p1, p1, Lbzyo;->s:Lcevg;

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    sget-object p1, Lcevg;->a:Lcevg;

    .line 52
    .line 53
    :cond_1
    iget-boolean p1, p1, Lcevg;->d:Z

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    check-cast v0, Lnnz;

    .line 57
    .line 58
    iput-boolean p1, v0, Lnnz;->d:Z

    .line 59
    .line 60
    invoke-virtual {v1}, Lbbkt;->V()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-interface {p0, p1}, Lbabb;->b(Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final b([Lceve;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbabh;->a:Lbbkt;

    .line 2
    .line 3
    iget-object v1, p0, Lbabh;->d:Lbabb;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbbkt;->ac()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {v1, v0}, Lbabb;->c(Z)V

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    :goto_0
    array-length v0, p1

    .line 16
    if-ge p0, v0, :cond_1

    .line 17
    .line 18
    aget-object v0, p1, p0

    .line 19
    .line 20
    iget v0, v0, Lceve;->d:F

    .line 21
    .line 22
    invoke-static {v0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, -0x1

    .line 33
    :goto_1
    invoke-interface {v1, p1, p0}, Lbabb;->a([Lceve;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-direct {p0}, Lbabh;->d()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c(Lbbkw;)[Lcmeq;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lbbkw;->A()Lbbou;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lbbou;->a:Lcmdi;

    .line 11
    .line 12
    invoke-interface {p1}, Lbbkw;->at()Lapgf;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-wide/32 v3, 0x20000

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3, v4}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lbbpt;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-direct {v2, v5}, Lbbpt;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lbabc;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lbabc;-><init>(Lbabh;)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lazjj;

    .line 43
    .line 44
    const-string v7, "PRSP"

    .line 45
    .line 46
    invoke-direct {v6, v2, v7}, Lazjj;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lbabd;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v6, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance v1, Lbabe;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lbabf;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1, v2}, Lbbkw;->Z(Lbjxt;Lbjxt;)Lcmdi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {p1}, Lbbkw;->at()Lapgf;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, v3, v4}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1, p1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v1, Lbbpt;

    .line 88
    .line 89
    invoke-direct {v1, v5}, Lbbpt;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v1, Lbabg;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lbabg;-><init>(Lbabh;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Lbabd;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    new-array p0, p0, [Lcmeq;

    .line 115
    .line 116
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, [Lcmeq;

    .line 121
    .line 122
    return-object p0
.end method

.method public handlePlaybackRateChangedEvent(Lazkk;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p1, Lazkk;->b:[Lceve;

    .line 2
    .line 3
    iget p1, p1, Lazkk;->c:F

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lbabh;->b([Lceve;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public handleVideoStageEvent(Lazmo;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    const-string v0, "PRSP"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lazjm;->a(Lazmo;Ljava/lang/String;)Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lbabh;->a(Lazmo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lbjho;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    throw p0
.end method
