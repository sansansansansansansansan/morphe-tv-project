.class public final synthetic Lbbgr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbbgy;


# direct methods
.method public synthetic constructor <init>(Lbbgy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbgr;->a:Lbbgy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object p0, p0, Lbbgr;->a:Lbbgy;

    .line 2
    .line 3
    iget-object v0, p0, Lbbgy;->e:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lasil;

    .line 10
    .line 11
    new-instance v1, Lbbhc;

    .line 12
    .line 13
    sget-object v2, Lbbhb;->d:Lbbhb;

    .line 14
    .line 15
    invoke-static {}, Lbatz;->m()Lbaty;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    move-object v4, v3

    .line 20
    check-cast v4, Lbatc;

    .line 21
    .line 22
    iput-object v0, v4, Lbatc;->a:Lasil;

    .line 23
    .line 24
    invoke-virtual {v3}, Lbaty;->a()Lbatz;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, v2, v3, v0, v3}, Lbbhc;-><init>(Lbbhb;Lbatu;Lbatz;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lbbgy;->c:Lckup;

    .line 33
    .line 34
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lazga;

    .line 39
    .line 40
    invoke-interface {p0, v1}, Lazga;->i(Lbbhc;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
