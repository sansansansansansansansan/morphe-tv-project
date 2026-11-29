.class public final Lbclb;
.super Lbcqt;
.source "PG"


# instance fields
.field public final a:Lckup;

.field public final b:Lcmdi;

.field final c:Lwjp;

.field public d:F

.field public e:Z

.field public final f:Lapgf;

.field private final g:Laqck;

.field private h:J


# direct methods
.method public constructor <init>(Lckup;Laqck;Lwjp;Lcmdi;Lapgf;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lbcqt;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lbclb;->a:Lckup;

    .line 6
    .line 7
    iput-object p2, p0, Lbclb;->g:Laqck;

    .line 8
    .line 9
    iput-object p3, p0, Lbclb;->c:Lwjp;

    .line 10
    .line 11
    const-wide/16 p1, -0x1

    .line 12
    .line 13
    iput-wide p1, p0, Lbclb;->h:J

    .line 14
    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput p1, p0, Lbclb;->d:F

    .line 18
    .line 19
    iput-boolean v0, p0, Lbclb;->e:Z

    .line 20
    .line 21
    iput-object p4, p0, Lbclb;->b:Lcmdi;

    .line 22
    .line 23
    iput-object p5, p0, Lbclb;->f:Lapgf;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final W(Lazkk;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget p1, p1, Lazkk;->c:F

    .line 4
    .line 5
    iput p1, p0, Lbclb;->d:F

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbclb;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Lazmo;)V
    .locals 3

    .line 1
    const-string v0, "PRC"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lazjm;->a(Lazmo;Ljava/lang/String;)Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p1, Lazmo;->a:Lbaup;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbaup;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    const/16 p1, 0x9

    .line 17
    .line 18
    if-eq v1, p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lbclb;->z()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean p1, p1, Lazmo;->i:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Lbclb;->e:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget p1, p0, Lbclb;->d:F

    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    cmpl-float p1, p1, v1

    .line 36
    .line 37
    if-lez p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lbclb;->y()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lbclb;->a:Lckup;

    .line 43
    .line 44
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lbcla;

    .line 49
    .line 50
    iget p0, p0, Lbclb;->d:F

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lbcla;->N(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-interface {v0}, Lbjho;->close()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception p1

    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    throw p0
.end method

.method public final g(Lazmp;)V
    .locals 9

    .line 1
    iget-boolean v0, p1, Lazmp;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lbclb;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-wide v0, p1, Lazmp;->a:J

    .line 10
    .line 11
    iget v2, p0, Lbclb;->d:F

    .line 12
    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpl-float v4, v2, v3

    .line 16
    .line 17
    const-wide/16 v5, 0x1f4

    .line 18
    .line 19
    if-lez v4, :cond_0

    .line 20
    .line 21
    iget-wide v7, p1, Lazmp;->d:J

    .line 22
    .line 23
    sub-long/2addr v7, v0

    .line 24
    cmp-long v4, v7, v5

    .line 25
    .line 26
    if-ltz v4, :cond_1

    .line 27
    .line 28
    :cond_0
    cmpg-float v2, v2, v3

    .line 29
    .line 30
    if-gez v2, :cond_2

    .line 31
    .line 32
    iget-wide v2, p1, Lazmp;->c:J

    .line 33
    .line 34
    sub-long/2addr v0, v2

    .line 35
    cmp-long p1, v0, v5

    .line 36
    .line 37
    if-gez p1, :cond_2

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lbclb;->y()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lbclb;->a:Lckup;

    .line 43
    .line 44
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lbcla;

    .line 49
    .line 50
    iget p0, p0, Lbclb;->d:F

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lbcla;->N(F)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final h(Lazms;)V
    .locals 7

    .line 1
    iget p1, p1, Lazms;->a:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lbclb;->c:Lwjp;

    .line 10
    .line 11
    iget-object v0, p0, Lbclb;->g:Laqck;

    .line 12
    .line 13
    invoke-interface {p1}, Lwjp;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0}, Laqck;->b()Laqcm;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Laqcm;->d:Lbzyo;

    .line 22
    .line 23
    iget-object p1, p1, Lbzyo;->s:Lcevg;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lcevg;->a:Lcevg;

    .line 28
    .line 29
    :cond_0
    iget p1, p1, Lcevg;->c:I

    .line 30
    .line 31
    mul-int/lit16 p1, p1, 0x3e8

    .line 32
    .line 33
    iget-wide v3, p0, Lbclb;->h:J

    .line 34
    .line 35
    const-wide/16 v5, -0x1

    .line 36
    .line 37
    cmp-long v0, v3, v5

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    if-lez p1, :cond_1

    .line 42
    .line 43
    sub-long/2addr v1, v3

    .line 44
    int-to-long v3, p1

    .line 45
    cmp-long p1, v1, v3

    .line 46
    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    const/high16 p1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    iput p1, p0, Lbclb;->d:F

    .line 52
    .line 53
    :cond_1
    iput-wide v5, p0, Lbclb;->h:J

    .line 54
    .line 55
    iget-object p1, p0, Lbclb;->a:Lckup;

    .line 56
    .line 57
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lbcla;

    .line 62
    .line 63
    iget p0, p0, Lbclb;->d:F

    .line 64
    .line 65
    invoke-interface {p1, p0}, Lbcla;->N(F)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void

    .line 69
    :cond_3
    invoke-virtual {p0}, Lbclb;->z()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lbclb;->h:J

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput v0, p0, Lbclb;->d:F

    .line 8
    .line 9
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbclb;->c:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lbclb;->h:J

    .line 8
    .line 9
    return-void
.end method
