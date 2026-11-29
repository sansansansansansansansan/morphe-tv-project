.class public final synthetic Ledw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lchr;


# instance fields
.field public final synthetic a:Ledy;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public synthetic constructor <init>(Ledy;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ledw;->a:Ledy;

    .line 5
    .line 6
    iput-object p2, p0, Ledw;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ledm;

    .line 2
    .line 3
    new-instance v0, Ledx;

    .line 4
    .line 5
    iget-wide v1, p1, Ledm;->b:J

    .line 6
    .line 7
    iget-object v3, p1, Ledm;->a:Lbkff;

    .line 8
    .line 9
    iget-wide v4, p1, Ledm;->c:J

    .line 10
    .line 11
    invoke-static {v3, v4, v5}, Ledl;->a(Ljava/util/List;J)[B

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v0, v1, v2, v3}, Ledx;-><init>(J[B)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ledw;->a:Ledy;

    .line 19
    .line 20
    iget-object v2, v1, Ledy;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-wide v2, p1, Ledm;->d:J

    .line 26
    .line 27
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long p1, v2, v4

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Ledw;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    cmp-long p1, v6, v4

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    move-wide v6, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    :goto_0
    invoke-virtual {p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-wide p0, v1, Ledy;->b:J

    .line 60
    .line 61
    cmp-long v4, p0, v4

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    cmp-long p0, v2, p0

    .line 66
    .line 67
    if-ltz p0, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    :goto_1
    invoke-virtual {v1, v0}, Ledy;->h(Ledx;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
