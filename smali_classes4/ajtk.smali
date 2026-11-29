.class public final Lajtk;
.super Lajtm;
.source "PG"


# instance fields
.field private final b:Z


# direct methods
.method public constructor <init>(Lajrl;Ljava/util/concurrent/Executor;ZLcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lajtm;-><init>(Lajrl;Ljava/util/concurrent/Executor;Lcnhe;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lajtk;->b:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRequestFinished(Lorg/chromium/net/RequestFinishedInfo;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lajtk;->b:Z

    .line 2
    .line 3
    const-string v1, "initplayback"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo;->getUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo;->getUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo;->getUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "videoplayback"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    return-void

    .line 42
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Lajtm;->onRequestFinished(Lorg/chromium/net/RequestFinishedInfo;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
