.class public final synthetic Lnyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lnza;

.field public final synthetic b:Lbctc;


# direct methods
.method public synthetic constructor <init>(Lnza;Lbctc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnyw;->a:Lnza;

    .line 5
    .line 6
    iput-object p2, p0, Lnyw;->b:Lbctc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnyw;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lajtj;->a(Ljava/lang/Throwable;)Lakek;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lnza;->a:Lbkob;

    .line 5
    .line 6
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 11
    .line 12
    const-string v1, "PlaybackQueueContReq"

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lbkny;

    .line 19
    .line 20
    const/16 v0, 0x7e

    .line 21
    .line 22
    const-string v1, "MusicPlaybackQueueContinuationRequester.java"

    .line 23
    .line 24
    const-string v2, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueContinuationRequester"

    .line 25
    .line 26
    const-string v3, "sendContinuationRequest"

    .line 27
    .line 28
    invoke-interface {p1, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lbkny;

    .line 33
    .line 34
    const-string v0, "Error sending continuation response."

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lnyw;->b:Lbctc;

    .line 40
    .line 41
    iget-object p0, p0, Lnyw;->a:Lnza;

    .line 42
    .line 43
    iget-object v0, p0, Lnza;->e:Lbctc;

    .line 44
    .line 45
    if-eq p1, v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lnza;->e:Lbctc;

    .line 50
    .line 51
    iget-object p0, p0, Lnza;->c:Lnyy;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p0, Lnyv;

    .line 61
    .line 62
    iget-object p0, p0, Lnyv;->i:Lcnfh;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method
