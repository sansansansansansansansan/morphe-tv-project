.class public final Laxfs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lasee;

.field public final b:Lapex;

.field public final c:Laxeq;

.field public final d:Lcljg;

.field private final e:Laxgu;


# direct methods
.method public constructor <init>(Lasee;Laxgu;Lapex;Laxeq;Lcljg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxfs;->a:Lasee;

    .line 5
    .line 6
    iput-object p2, p0, Laxfs;->e:Laxgu;

    .line 7
    .line 8
    iput-object p3, p0, Laxfs;->b:Lapex;

    .line 9
    .line 10
    iput-object p4, p0, Laxfs;->c:Laxeq;

    .line 11
    .line 12
    iput-object p5, p0, Laxfs;->d:Lcljg;

    .line 13
    .line 14
    return-void
.end method

.method private final g(Lbnha;)V
    .locals 3

    .line 1
    new-instance v0, Lasdz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lasdz;

    .line 8
    .line 9
    const v2, 0x1407e

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {p1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Laxfs;->a:Lasee;

    .line 20
    .line 21
    invoke-interface {p0, p1, v0}, Lasee;->m(Lasfd;Lasfd;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 25
    .line 26
    invoke-interface {p0, v0, p1, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lbowz;)V
    .locals 1

    .line 1
    iget v0, p1, Lbowz;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Laxfs;->b:Lapex;

    .line 8
    .line 9
    iget-object p1, p1, Lbowz;->d:Lbqlf;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 14
    .line 15
    :cond_0
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Laxfs;->e:Laxgu;

    .line 2
    .line 3
    const-string v0, "InteractionLoggingScreen missing for logging event."

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laxgu;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lbowz;Lj$/util/Optional;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p3}, Laxix;->b(Landroid/os/Bundle;)Lasex;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laxfs;->b()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p1, Lbowz;->f:Lbwjo;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lbwjo;->b:Lbwjo;

    .line 16
    .line 17
    :cond_1
    iget v0, v0, Lbwjo;->c:I

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    iget-object v0, p0, Laxfs;->a:Lasee;

    .line 24
    .line 25
    invoke-interface {v0, p3}, Lasee;->C(Lasex;)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Lasdz;

    .line 29
    .line 30
    iget-object p1, p1, Lbowz;->f:Lbwjo;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    sget-object p1, Lbwjo;->b:Lbwjo;

    .line 35
    .line 36
    :cond_2
    iget-object p1, p1, Lbwjo;->d:Lbnha;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p3, p1, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 43
    .line 44
    invoke-interface {v0, p1, p3, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lboxe;

    .line 58
    .line 59
    iget-object p1, p1, Lboxe;->k:Lbwjo;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    sget-object p1, Lbwjo;->b:Lbwjo;

    .line 64
    .line 65
    :cond_3
    iget p1, p1, Lbwjo;->c:I

    .line 66
    .line 67
    and-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lboxe;

    .line 76
    .line 77
    iget-object p1, p1, Lboxe;->k:Lbwjo;

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    sget-object p1, Lbwjo;->b:Lbwjo;

    .line 82
    .line 83
    :cond_4
    iget-object p1, p1, Lbwjo;->d:Lbnha;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Laxfs;->g(Lbnha;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    return-void
.end method

.method public final d(Lbnha;Lasex;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxfs;->a:Lasee;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Lasee;->C(Lasex;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Laxfs;->g(Lbnha;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method final e(Lboxe;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Laxfs;->b()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {p2}, Laxix;->b(Landroid/os/Bundle;)Lasex;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Laxfs;->b()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p1, Lboxe;->k:Lbwjo;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Lbwjo;->b:Lbwjo;

    .line 22
    .line 23
    :cond_2
    iget v0, v0, Lbwjo;->c:I

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object p0, p0, Laxfs;->a:Lasee;

    .line 30
    .line 31
    invoke-interface {p0, p2}, Lasee;->C(Lasex;)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lasdz;

    .line 35
    .line 36
    iget-object p1, p1, Lboxe;->k:Lbwjo;

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    sget-object p1, Lbwjo;->b:Lbwjo;

    .line 41
    .line 42
    :cond_3
    iget-object p1, p1, Lbwjo;->d:Lbnha;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p2, p1, v0}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lasdz;

    .line 49
    .line 50
    const v1, 0x123e6

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {p1, v1}, Lasdz;-><init>(Lasfg;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, p1, p2}, Lasee;->m(Lasfd;Lasfd;)V

    .line 61
    .line 62
    .line 63
    sget-object p2, Lbvdc;->c:Lbvdc;

    .line 64
    .line 65
    invoke-interface {p0, p2, p1, v0}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method final f(Lboxe;)V
    .locals 1

    .line 1
    iget v0, p1, Lboxe;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Laxfs;->b:Lapex;

    .line 8
    .line 9
    iget-object p1, p1, Lboxe;->e:Lbqlf;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 14
    .line 15
    :cond_0
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
