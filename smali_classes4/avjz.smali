.class public final synthetic Lavjz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavka;


# direct methods
.method public synthetic constructor <init>(Lavka;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavjz;->a:Lavka;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lavjz;->a:Lavka;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lavka;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    .line 6
    iget-object v0, p0, Lavka;->c:Lavkg;

    .line 7
    .line 8
    iget-object v0, v0, Lavkg;->o:Lavsk;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v1, v0, Lavsk;->Y:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, v0, Lavsk;->X:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Lavsk;->d:Lavsq;

    .line 21
    .line 22
    iget-boolean v2, v1, Lavsq;->g:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v1, v1, Lavsq;->c:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, Lavsk;->aa:Lavid;

    .line 33
    .line 34
    const-string v2, "sbf"

    .line 35
    .line 36
    const-string v3, "1"

    .line 37
    .line 38
    invoke-interface {v1, v2, v3}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lavsk;->b:Lavhv;

    .line 42
    .line 43
    iget-object p0, p0, Lavka;->b:Lbjzl;

    .line 44
    .line 45
    new-instance v1, Lawbo;

    .line 46
    .line 47
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const-string p0, "android.stuck.bufferfull"

    .line 58
    .line 59
    invoke-direct {v1, p0, v2, v3}, Lawbo;-><init>(Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Lavhv;->g(Lawbo;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method
