.class public final synthetic Lbcpx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbcpy;

.field public final synthetic b:Lbcpq;


# direct methods
.method public synthetic constructor <init>(Lbcpy;Lbcpq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcpx;->a:Lbcpy;

    .line 5
    .line 6
    iput-object p2, p0, Lbcpx;->b:Lbcpq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcpx;->b:Lbcpq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbcpq;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbcpx;->a:Lbcpy;

    .line 10
    .line 11
    iget-object p0, p0, Lbcpy;->a:Lcnhe;

    .line 12
    .line 13
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbcqb;

    .line 18
    .line 19
    new-instance v1, Lbatt;

    .line 20
    .line 21
    invoke-direct {v1}, Lbatt;-><init>()V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lbcoi;

    .line 25
    .line 26
    iget-object v0, v0, Lbcoi;->b:Lbqlf;

    .line 27
    .line 28
    iput-object v0, v1, Lbatt;->a:Lbqlf;

    .line 29
    .line 30
    invoke-virtual {v1}, Lbatt;->a()Lbatu;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p0, v0}, Lbcqb;->g(Lbatu;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
