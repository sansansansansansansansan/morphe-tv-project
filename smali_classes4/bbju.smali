.class public final synthetic Lbbju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbbjw;


# direct methods
.method public synthetic constructor <init>(Lbbjw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbju;->a:Lbbjw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lbbju;->a:Lbbjw;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lbbjw;->c:Z

    .line 13
    .line 14
    iget-object p0, p0, Lbbjw;->a:Lcnhe;

    .line 15
    .line 16
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Laqfg;

    .line 21
    .line 22
    iget-object p1, p0, Laqfg;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    new-instance v0, Laqfa;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Laqfa;-><init>(Laqfg;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Laqfg;->f:Lclkj;

    .line 30
    .line 31
    const-wide/32 v1, 0x2b51ee4

    .line 32
    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    invoke-virtual {p0, v1, v2, v3, v4}, Lapgl;->c(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    invoke-interface {p1, v0, v1, v2, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-boolean p1, p0, Lbbjw;->c:Z

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lbbjw;->a:Lcnhe;

    .line 51
    .line 52
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Laqfg;

    .line 57
    .line 58
    invoke-virtual {p0}, Laqfg;->b()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
