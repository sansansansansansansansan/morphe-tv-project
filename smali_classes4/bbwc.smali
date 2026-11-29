.class public final synthetic Lbbwc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbbwj;

.field public final synthetic b:Lbuka;


# direct methods
.method public synthetic constructor <init>(Lbbwj;Lbuka;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbwc;->a:Lbbwj;

    .line 5
    .line 6
    iput-object p2, p0, Lbbwc;->b:Lbuka;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbbwc;->a:Lbbwj;

    .line 2
    .line 3
    iget-object v0, v0, Lbbwj;->i:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbcqb;

    .line 10
    .line 11
    new-instance v1, Lbatt;

    .line 12
    .line 13
    invoke-direct {v1}, Lbatt;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbbwc;->b:Lbuka;

    .line 17
    .line 18
    iget-object p0, p0, Lbuka;->e:Lbqlf;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 23
    .line 24
    :cond_0
    iput-object p0, v1, Lbatt;->a:Lbqlf;

    .line 25
    .line 26
    invoke-virtual {v1}, Lbatt;->a()Lbatu;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v0, p0}, Lbcqb;->g(Lbatu;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
