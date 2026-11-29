.class public final Lavki;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsjx;


# instance fields
.field public final a:Lavkg;


# direct methods
.method public constructor <init>(Lavkg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavki;->a:Lavkg;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic m(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lawwx;->a:Lawwx;

    .line 2
    .line 3
    sget-object v1, Lawww;->f:Lawww;

    .line 4
    .line 5
    const-string v2, "Failed to store: codecNeedsSetOutputSurfaceWorkaround."

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lavki;->a:Lavkg;

    .line 2
    .line 3
    iget-object p0, p0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    iget-object p0, p0, Lawav;->e:Lclji;

    .line 6
    .line 7
    const-wide/32 v0, 0x2ba7682

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lapgl;->d(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lavki;->a:Lavkg;

    .line 2
    .line 3
    iget-object p0, p0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {p0}, Lawav;->H()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final c(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lavki;->a:Lavkg;

    .line 2
    .line 3
    iget-object p0, p0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laweo;->dM(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Lavkh;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lavki;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lavid;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lawag;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lavid;->h(Lawag;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavki;->a:Lavkg;

    .line 2
    .line 3
    iget-object p0, p0, Lavkg;->o:Lavsk;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lavsk;->aa:Lavid;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lavki;->a:Lavkg;

    .line 2
    .line 3
    iget-object p0, p0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    iget-object p0, p0, Lawav;->e:Lclji;

    .line 6
    .line 7
    const-wide/32 v0, 0x2babd38

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lavki;->a:Lavkg;

    .line 2
    .line 3
    iget-object p0, p0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    iget-object p0, p0, Lawav;->e:Lclji;

    .line 6
    .line 7
    const-wide/32 v0, 0x2bac2a6

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lavki;->a:Lavkg;

    .line 2
    .line 3
    iget-object p0, p0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    iget-object p0, p0, Lawav;->e:Lclji;

    .line 6
    .line 7
    const-wide/32 v0, 0x2bac4bd

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lavki;->a:Lavkg;

    .line 2
    .line 3
    iget-object p0, p0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    iget-object p0, p0, Lawav;->f:Lclku;

    .line 6
    .line 7
    const-wide/32 v0, 0x2ba431c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lavki;->a:Lavkg;

    .line 2
    .line 3
    iget-object p0, p0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {p0}, Lawav;->cz()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lavki;->a:Lavkg;

    .line 2
    .line 3
    iget-object p0, p0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    iget-object p0, p0, Lawav;->e:Lclji;

    .line 6
    .line 7
    const-wide/32 v0, 0x2bab871

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lavki;->a:Lavkg;

    .line 2
    .line 3
    iget-object p0, p0, Lavkg;->o:Lavsk;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lavsk;->aa:Lavid;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method
