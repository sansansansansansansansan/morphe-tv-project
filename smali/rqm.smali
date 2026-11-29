.class public final Lrqm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lrqn;


# direct methods
.method public constructor <init>(Lrqn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrqm;->a:Lrqn;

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
    iget v0, p1, Lbaut;->j:I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lrqm;->a:Lrqn;

    .line 9
    .line 10
    iput-object p1, p0, Lrqn;->c:Lbaut;

    .line 11
    .line 12
    invoke-virtual {p0}, Lrqn;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public handleSequencerStageEvent(Lazlz;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Lazlz;->b:Lbauk;

    .line 2
    .line 3
    sget-object v0, Lbauk;->c:Lbauk;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lrqm;->a:Lrqn;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lrqn;->c:Lbaut;

    .line 11
    .line 12
    invoke-virtual {p0}, Lrqn;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public handleYouTubePlayerStateEvent(Lazms;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget p1, p1, Lazms;->a:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lrqm;->a:Lrqn;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lrqn;->c:Lbaut;

    .line 11
    .line 12
    invoke-virtual {p0}, Lrqn;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
