.class public final Lrrc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Lbatz;

.field final synthetic b:Lcom/google/android/apps/youtube/music/watch/WatchFragment;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/watch/WatchFragment;Lbatz;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lrrc;->a:Lbatz;

    .line 2
    .line 3
    iput-object p1, p0, Lrrc;->b:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lapzg;

    .line 2
    .line 3
    iget-object v0, p0, Lrrc;->b:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ai:Lckup;

    .line 6
    .line 7
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbbjx;

    .line 12
    .line 13
    new-instance v1, Lbatt;

    .line 14
    .line 15
    invoke-direct {v1}, Lbatt;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lapzg;->d:Lbqlf;

    .line 19
    .line 20
    iput-object p1, v1, Lbatt;->a:Lbqlf;

    .line 21
    .line 22
    invoke-virtual {v1}, Lbatt;->a()Lbatu;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lrrc;->a:Lbatz;

    .line 27
    .line 28
    invoke-interface {v0, p1, p0}, Lbbjx;->h(Lbatu;Lbatz;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(Lakek;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrrc;->b:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->v:Lakmo;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
