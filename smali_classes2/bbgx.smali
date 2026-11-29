.class public final synthetic Lbbgx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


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
    iput-object p1, p0, Lbbgx;->a:Lbbgy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lazlz;

    .line 2
    .line 3
    iget-object p1, p1, Lazlz;->b:Lbauk;

    .line 4
    .line 5
    iget-object p0, p0, Lbbgx;->a:Lbbgy;

    .line 6
    .line 7
    sget-object v0, Lbauk;->e:Lbauk;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lbbgy;->j:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lbbgy;->c:Lckup;

    .line 17
    .line 18
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lazga;

    .line 23
    .line 24
    sget-object v2, Lbbhc;->c:Lbbhc;

    .line 25
    .line 26
    invoke-interface {v0, v2}, Lazga;->q(Lbbhc;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x2

    .line 31
    if-eq v0, v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lbbgy;->h:Z

    .line 36
    .line 37
    iget-object p1, p0, Lbbgy;->b:Landroid/os/Handler;

    .line 38
    .line 39
    iget-object v0, p0, Lbbgy;->f:Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    iput-boolean v1, p0, Lbbgy;->j:Z

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    sget-object v0, Lbauk;->b:Lbauk;

    .line 48
    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    iput-boolean v1, p0, Lbbgy;->j:Z

    .line 52
    .line 53
    :cond_2
    return-void
.end method
