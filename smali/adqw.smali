.class public final synthetic Ladqw;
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
    iput-object p1, p0, Ladqw;->a:Ladrd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget v0, Ladqz;->b:I

    .line 2
    .line 3
    invoke-static {}, Laeew;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ladqw;->a:Ladrd;

    .line 7
    .line 8
    iget-object p0, p0, Ladrd;->b:Ladre;

    .line 9
    .line 10
    iget-object v0, p0, Ladre;->h:Ladlc;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    new-instance v4, Ladkh;

    .line 24
    .line 25
    invoke-direct {v4, v0, v1, v2, v3}, Ladkh;-><init>(JJ)V

    .line 26
    .line 27
    .line 28
    iput-object v4, p0, Ladre;->h:Ladlc;

    .line 29
    .line 30
    return-void
.end method
