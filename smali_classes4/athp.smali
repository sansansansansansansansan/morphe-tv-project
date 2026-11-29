.class public final synthetic Lathp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Latic;


# direct methods
.method public synthetic constructor <init>(Latic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lathp;->a:Latic;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lbjyh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Lbpvr;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lathp;->a:Latic;

    .line 18
    .line 19
    check-cast p1, Lbpvr;

    .line 20
    .line 21
    iget-object v0, p0, Latic;->j:Latib;

    .line 22
    .line 23
    iget-object v0, v0, Latib;->a:Lbpvv;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbpvr;->getAwarenessState()Lbpvv;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Latic;->f:Lclig;

    .line 30
    .line 31
    const-wide/32 v2, 0x2b97095

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, p0, Latic;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lj$/util/Optional;

    .line 53
    .line 54
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lj$/time/Instant;

    .line 65
    .line 66
    iget-object v2, p0, Latic;->h:Lwjp;

    .line 67
    .line 68
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v1, v2}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v2, Latic;->b:Lj$/time/Duration;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-gez v1, :cond_1

    .line 83
    .line 84
    iget-object p0, p0, Latic;->g:Lbhgq;

    .line 85
    .line 86
    invoke-virtual {v0}, Lbpvv;->name()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1}, Lbpvv;->name()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object p0, p0, Lbhgq;->s:Lbjzl;

    .line 95
    .line 96
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Laemq;

    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    new-array v2, v2, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v0, v2, v4

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    aput-object v1, v2, v0

    .line 109
    .line 110
    const-wide/16 v0, 0x1

    .line 111
    .line 112
    invoke-virtual {p0, v0, v1, v2}, Laemq;->a(J[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    invoke-static {p1}, Lcmdi;->E(Ljava/lang/Object;)Lcmdi;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_2
    sget-object p0, Lbpvv;->a:Lbpvv;

    .line 121
    .line 122
    invoke-static {p0}, Lcmdi;->E(Ljava/lang/Object;)Lcmdi;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
