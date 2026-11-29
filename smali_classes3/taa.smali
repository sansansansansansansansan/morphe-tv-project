.class final Ltaa;
.super Ljava/util/TimerTask;
.source "PG"


# instance fields
.field final synthetic a:Ltae;


# direct methods
.method public constructor <init>(Ltae;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltaa;->a:Ltae;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object p0, p0, Ltaa;->a:Ltae;

    .line 2
    .line 3
    iget-object v0, p0, Ltae;->h:Ljava/util/Deque;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v1, p0, Ltae;->i:Ltmi;

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    iget-wide v1, p0, Ltae;->b:J

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Ltae;->c:Ltbg;

    .line 25
    .line 26
    invoke-static {v0}, Ltdx;->h(Ljava/util/Collection;)[I

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "Must be called from the main thread."

    .line 31
    .line 32
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ltbg;->n()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-static {}, Ltbg;->v()Ltmi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v3, Ltap;

    .line 47
    .line 48
    invoke-direct {v3, v1, v2}, Ltap;-><init>(Ltbg;[I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Ltbg;->w(Ltbb;)V

    .line 52
    .line 53
    .line 54
    move-object v1, v3

    .line 55
    :goto_0
    iput-object v1, p0, Ltae;->i:Ltmi;

    .line 56
    .line 57
    iget-object v1, p0, Ltae;->i:Ltmi;

    .line 58
    .line 59
    new-instance v2, Lszz;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lszz;-><init>(Ltae;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ltmi;->f(Ltmn;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    return-void
.end method
