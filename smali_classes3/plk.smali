.class public final synthetic Lplk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lplk;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lpjx;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lplk;->a:I

    .line 6
    .line 7
    sget-object v0, Lpjx;->a:Lj$/time/Duration;

    .line 8
    .line 9
    invoke-virtual {v0}, Lj$/time/Duration;->toSeconds()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sget-object v0, Lpjx;->b:Lj$/time/Duration;

    .line 14
    .line 15
    invoke-virtual {v0}, Lj$/time/Duration;->toSeconds()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    int-to-long v1, p0

    .line 20
    invoke-static/range {v1 .. v6}, Laktx;->b(JJJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    long-to-int p0, v0

    .line 25
    int-to-long v2, p0

    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p1, Lpjx;->d:Lckup;

    .line 31
    .line 32
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lbsp;

    .line 37
    .line 38
    new-instance v1, Lpjl;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lpjl;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lbsp;->b(Lbgj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v0, Lpjm;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lpjn;

    .line 53
    .line 54
    invoke-direct {v1, p1}, Lpjn;-><init>(Lpjx;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lpjx;->e:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {p0, p1, v0, v1, v2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_1
    return-void
.end method
