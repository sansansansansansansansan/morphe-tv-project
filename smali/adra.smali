.class public final synthetic Ladra;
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
    iput-object p1, p0, Ladra;->a:Ladrd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    invoke-static {}, Laeew;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ladra;->a:Ladrd;

    .line 5
    .line 6
    iget-object p0, p0, Ladrd;->b:Ladre;

    .line 7
    .line 8
    iget-object v0, p0, Ladre;->k:Ladlc;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    new-instance v4, Ladkh;

    .line 22
    .line 23
    invoke-direct {v4, v0, v1, v2, v3}, Ladkh;-><init>(JJ)V

    .line 24
    .line 25
    .line 26
    iput-object v4, p0, Ladre;->k:Ladlc;

    .line 27
    .line 28
    return-void
.end method
