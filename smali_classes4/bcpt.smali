.class public final synthetic Lbcpt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbcpw;

.field public final synthetic b:Lbcpq;

.field public final synthetic c:Lbuln;


# direct methods
.method public synthetic constructor <init>(Lbcpw;Lbcpq;Lbuln;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcpt;->a:Lbcpw;

    .line 5
    .line 6
    iput-object p2, p0, Lbcpt;->b:Lbcpq;

    .line 7
    .line 8
    iput-object p3, p0, Lbcpt;->c:Lbuln;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcpt;->b:Lbcpq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbcpq;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbcpt;->c:Lbuln;

    .line 10
    .line 11
    iget-object p0, p0, Lbcpt;->a:Lbcpw;

    .line 12
    .line 13
    iget-object p0, p0, Lbcpw;->c:Lcnhe;

    .line 14
    .line 15
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbcqb;

    .line 20
    .line 21
    new-instance v1, Lbatt;

    .line 22
    .line 23
    invoke-direct {v1}, Lbatt;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lbcpw;->l(Lbuln;)Lbqlf;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lbatt;->a:Lbqlf;

    .line 31
    .line 32
    invoke-virtual {v1}, Lbatt;->a()Lbatu;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0, v0}, Lbcqb;->g(Lbatu;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
