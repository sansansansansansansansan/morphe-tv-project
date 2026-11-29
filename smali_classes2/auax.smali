.class public final Lauax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawyn;


# instance fields
.field public final a:Lavvo;

.field private final b:Lavdk;

.field private final c:Laueh;

.field private final d:Lauvk;

.field private final e:Laugz;

.field private final f:Lawym;

.field private final g:Laweo;

.field private final h:Lckup;

.field private final i:Lajmf;

.field private final j:Lckup;


# direct methods
.method public constructor <init>(Lavdk;Lauvk;Laugz;Lawym;Laweo;Lckup;Lajmf;Lavvo;Laueh;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauax;->b:Lavdk;

    .line 5
    .line 6
    iput-object p9, p0, Lauax;->c:Laueh;

    .line 7
    .line 8
    iput-object p2, p0, Lauax;->d:Lauvk;

    .line 9
    .line 10
    iput-object p3, p0, Lauax;->e:Laugz;

    .line 11
    .line 12
    iput-object p4, p0, Lauax;->f:Lawym;

    .line 13
    .line 14
    iput-object p5, p0, Lauax;->g:Laweo;

    .line 15
    .line 16
    iput-object p6, p0, Lauax;->h:Lckup;

    .line 17
    .line 18
    iput-object p7, p0, Lauax;->i:Lajmf;

    .line 19
    .line 20
    iput-object p8, p0, Lauax;->a:Lavvo;

    .line 21
    .line 22
    iput-object p10, p0, Lauax;->j:Lckup;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lauax;->f:Lawym;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lawym;->d(Lawyn;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lauax;->i:Lajmf;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lauax;->b:Lavdk;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lavdk;->x(Z)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lauax;->g:Laweo;

    .line 9
    .line 10
    invoke-virtual {p1}, Lawav;->bu()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lauax;->j:Lckup;

    .line 17
    .line 18
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;->persistBandwidthSamples()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final jH()V
    .locals 1

    .line 1
    iget-object v0, p0, Lauax;->g:Laweo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawav;->L()Lbslo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lbslo;->ac:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lauax;->c:Laueh;

    .line 12
    .line 13
    invoke-interface {v0}, Laueh;->e()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lauax;->d:Lauvk;

    .line 17
    .line 18
    iget-object v0, v0, Lauvk;->a:Landroid/util/LruCache;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lauax;->e:Laugz;

    .line 24
    .line 25
    iget-object p0, p0, Laugz;->a:Lajgl;

    .line 26
    .line 27
    invoke-interface {p0}, Lajgl;->b()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onIdentityRemovedFromDevice(Lawyi;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p0, Lauax;->g:Laweo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lawav;->L()Lbslo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean p1, p1, Lbslo;->ae:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lauax;->c:Laueh;

    .line 12
    .line 13
    invoke-interface {p0}, Laueh;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onUserSignIn(Lawyy;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lauax;->h:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lavyh;

    .line 8
    .line 9
    invoke-interface {p0}, Lavyh;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onUserSignOut(Lawza;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lauax;->h:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lavyh;

    .line 8
    .line 9
    invoke-interface {p0}, Lavyh;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
