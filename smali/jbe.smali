.class public abstract Ljbe;
.super Ljbg;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Ladre;->a:Ladre;

    .line 2
    .line 3
    iget-object v1, v0, Ladre;->b:Ladlc;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    new-instance v5, Ladkh;

    .line 16
    .line 17
    invoke-direct {v5, v1, v2, v3, v4}, Ladkh;-><init>(JJ)V

    .line 18
    .line 19
    .line 20
    iput-object v5, v0, Ladre;->b:Ladlc;

    .line 21
    .line 22
    :cond_0
    const-string v0, "elements"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljbg;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract c()V
.end method

.method protected final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljbe;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljbg;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const-class v0, Ljay;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lbiqu;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljay;

    .line 8
    .line 9
    return-void
.end method
