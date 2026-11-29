.class public final synthetic Lbhhm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbhho;


# direct methods
.method public synthetic constructor <init>(Lbhho;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhhm;->a:Lbhho;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object p0, p0, Lbhhm;->a:Lbhho;

    .line 2
    .line 3
    iget-object v0, p0, Lbhho;->h:Lbhia;

    .line 4
    .line 5
    iget-object v0, v0, Lbhia;->d:Lwjp;

    .line 6
    .line 7
    invoke-interface {v0}, Lwjp;->e()Lj$/time/Duration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lbhho;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    new-instance v3, Lbhhh;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lbhhn;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    :goto_0
    move v2, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v2, v2, Lbhhn;->a:Ljava/lang/Boolean;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_1
    iget-object v5, p0, Lbhho;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    if-eq v4, v2, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v2, 0x2

    .line 46
    :goto_2
    invoke-direct {v3, v0, v1, v2}, Lbhhh;-><init>(JI)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lbhho;->e:Landroid/os/Handler;

    .line 53
    .line 54
    new-instance v1, Lbhhm;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lbhhm;-><init>(Lbhho;)V

    .line 57
    .line 58
    .line 59
    iget-wide v2, p0, Lbhho;->b:J

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method
