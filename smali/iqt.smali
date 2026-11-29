.class public final synthetic Liqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Liqu;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Liqu;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liqt;->a:Liqu;

    .line 5
    .line 6
    iput-object p2, p0, Liqt;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Liqt;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Liqt;->a:Liqu;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ladre;->a:Ladre;

    .line 13
    .line 14
    iget-object p0, p0, Liqu;->a:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/app/Activity;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Laeew;->h(Ljava/lang/Thread;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Ladre;->l:Ladlc;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    new-instance v5, Ladkh;

    .line 45
    .line 46
    invoke-direct {v5, v1, v2, v3, v4}, Ladkh;-><init>(JJ)V

    .line 47
    .line 48
    .line 49
    iput-object v5, v0, Ladre;->l:Ladlc;

    .line 50
    .line 51
    iget-object v0, v0, Ladre;->l:Ladlc;

    .line 52
    .line 53
    check-cast v0, Ladkh;

    .line 54
    .line 55
    iget-wide v0, v0, Ladkh;->a:J

    .line 56
    .line 57
    const-string v2, "Primes-tti-end-and-length-ms"

    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Ladre;->b(Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->reportFullyDrawn()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :catch_0
    :cond_0
    return-void
.end method
