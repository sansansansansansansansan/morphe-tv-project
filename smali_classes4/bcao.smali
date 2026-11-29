.class public final synthetic Lbcao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbcax;


# direct methods
.method public synthetic constructor <init>(Lbcax;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcao;->a:Lbcax;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lbcao;->a:Lbcax;

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Ljava/lang/Throwable;

    .line 5
    .line 6
    iget-object p0, p0, Lbcax;->r:Lavzj;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lawbo;

    .line 11
    .line 12
    sget-object v1, Lawbl;->a:Lawbl;

    .line 13
    .line 14
    const-string v2, "rx"

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lawbo;-><init>(Lawbl;Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lavzj;->y(Lawbo;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object p0, Lawwx;->b:Lawwx;

    .line 26
    .line 27
    sget-object p1, Lawww;->k:Lawww;

    .line 28
    .line 29
    const-string v0, "QoeStatsMonitor failed unexpectedly."

    .line 30
    .line 31
    invoke-static {p0, p1, v0, v5}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
