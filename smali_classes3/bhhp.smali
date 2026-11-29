.class public final synthetic Lbhhp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbhhs;


# direct methods
.method public synthetic constructor <init>(Lbhhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhhp;->a:Lbhhs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object p0, p0, Lbhhp;->a:Lbhhs;

    .line 2
    .line 3
    iget-object v0, p0, Lbhhs;->e:Lbhia;

    .line 4
    .line 5
    iget-object v1, v0, Lbhia;->d:Lwjp;

    .line 6
    .line 7
    invoke-interface {v1}, Lwjp;->e()Lj$/time/Duration;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    new-instance v3, Lbhhh;

    .line 16
    .line 17
    iget-object v0, v0, Lbhia;->f:Lakiq;

    .line 18
    .line 19
    invoke-virtual {v0}, Lakiq;->c()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x2

    .line 25
    if-ne v0, v5, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-ne v0, v4, :cond_1

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v4, 0x3

    .line 33
    :goto_0
    invoke-direct {v3, v1, v2, v4}, Lbhhh;-><init>(JI)V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lbhhs;->i:Lbhhh;

    .line 37
    .line 38
    iget-object v0, p0, Lbhhs;->c:Lbhhb;

    .line 39
    .line 40
    iget-wide v3, p0, Lbhhs;->a:J

    .line 41
    .line 42
    add-long/2addr v1, v3

    .line 43
    iput-wide v1, v0, Lbhhb;->e:J

    .line 44
    .line 45
    iget-object v0, v0, Lbhhb;->i:Lbozy;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lbhhs;->f:Ljava/lang/Thread;

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 53
    .line 54
    .line 55
    monitor-exit v0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0

    .line 60
    :cond_2
    :goto_1
    iget-object v0, p0, Lbhhs;->d:Landroid/os/Handler;

    .line 61
    .line 62
    new-instance v1, Lbhhp;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lbhhp;-><init>(Lbhhs;)V

    .line 65
    .line 66
    .line 67
    iget-wide v2, p0, Lbhhs;->b:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method
