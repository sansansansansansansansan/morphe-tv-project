.class final Lbdsc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lbqlf;

.field final synthetic c:Z

.field final synthetic d:Lbdsd;


# direct methods
.method public constructor <init>(Lbdsd;ZLbqlf;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lbdsc;->a:Z

    .line 2
    .line 3
    iput-object p3, p0, Lbdsc;->b:Lbqlf;

    .line 4
    .line 5
    iput-boolean p4, p0, Lbdsc;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lbdsc;->d:Lbdsd;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    sget-object v0, Lbdsd;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean p0, p0, Lbdsc;->c:Z

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v6, 0x290

    .line 14
    .line 15
    const-string v7, "ReelPlaybackRequester.java"

    .line 16
    .line 17
    const-string v2, "Failed to fetch ReelItemWatchResponse from Streaming Watch. isPrefetch=%s"

    .line 18
    .line 19
    const-string v4, "com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackRequester$4"

    .line 20
    .line 21
    const-string v5, "onFailure"

    .line 22
    .line 23
    move-object v8, p1

    .line 24
    invoke-static/range {v1 .. v8}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lbdnr;

    .line 2
    .line 3
    iget-object v0, p0, Lbdsc;->d:Lbdsd;

    .line 4
    .line 5
    iget-object v1, v0, Lbdsd;->c:Lbdwy;

    .line 6
    .line 7
    invoke-virtual {v1}, Lbdwy;->aL()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lbdsc;->a:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p1, Lbdnr;->c:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lbdsd;->b:Lbdnt;

    .line 22
    .line 23
    iget-object v2, p0, Lbdsc;->b:Lbqlf;

    .line 24
    .line 25
    iget-object v3, p1, Lbdnr;->a:Lbuau;

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3, v4, v5}, Lbdnt;->e(Lbqlf;Lbuau;J)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, v0, Lbdsd;->e:Lbdrp;

    .line 33
    .line 34
    iget-object v1, p0, Lbdsc;->b:Lbqlf;

    .line 35
    .line 36
    iget-object v2, p1, Lbdnr;->a:Lbuau;

    .line 37
    .line 38
    iget-boolean p0, p0, Lbdsc;->a:Z

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    iget-boolean p0, p1, Lbdnr;->c:Z

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v3, 0x0

    .line 49
    :cond_2
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lbdrp;->z(Lbqlf;Lbuau;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
