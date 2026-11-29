.class public final Lnjd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lnje;


# direct methods
.method public constructor <init>(Lnje;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnjd;->a:Lnje;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handlePlaybackServiceException(Lbaut;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget p1, p1, Lbaut;->j:I

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnjd;->a:Lnje;

    .line 8
    .line 9
    iget-boolean p1, p0, Lnje;->f:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lnje;->g:I

    .line 14
    .line 15
    iget-object v0, p0, Lnje;->c:Lazgu;

    .line 16
    .line 17
    invoke-virtual {v0}, Lazgu;->b()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lnje;->b:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object p0, p0, Lnje;->e:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v0, 0xbb8

    .line 31
    .line 32
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public handleSequencerStageEvent(Lazlz;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p1, Lazlz;->c:Laqdn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lazlz;->b:Lbauk;

    .line 6
    .line 7
    sget-object v1, Lbauk;->d:Lbauk;

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lnjd;->a:Lnje;

    .line 12
    .line 13
    invoke-interface {v0}, Laqdn;->U()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, Lnje;->f:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public handleVideoStageEvent(Lazmo;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Lazmo;->a:Lbaup;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbaup;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lnjd;->a:Lnje;

    .line 10
    .line 11
    iget-object p1, p0, Lnje;->b:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v0, p0, Lnje;->e:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lnje;->g:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method
