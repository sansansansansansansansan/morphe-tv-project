.class public final synthetic Ladqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladrd;


# direct methods
.method public synthetic constructor <init>(Ladrd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladqx;->a:Ladrd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget v0, Ladqz;->b:I

    .line 2
    .line 3
    invoke-static {}, Laeew;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ladqx;->a:Ladrd;

    .line 7
    .line 8
    iget-object v0, p0, Ladrd;->b:Ladre;

    .line 9
    .line 10
    iget-object v1, v0, Ladre;->i:Ladlc;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    new-instance v5, Ladkh;

    .line 24
    .line 25
    invoke-direct {v5, v1, v2, v3, v4}, Ladkh;-><init>(JJ)V

    .line 26
    .line 27
    .line 28
    iput-object v5, v0, Ladre;->i:Ladlc;

    .line 29
    .line 30
    iget-object v0, v0, Ladre;->i:Ladlc;

    .line 31
    .line 32
    check-cast v0, Ladkh;

    .line 33
    .line 34
    iget-wide v0, v0, Ladkh;->a:J

    .line 35
    .line 36
    const-string v2, "Primes-ttfdd-end-and-length-ms"

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Ladre;->b(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ladrd;->a:Landroid/app/Application;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
