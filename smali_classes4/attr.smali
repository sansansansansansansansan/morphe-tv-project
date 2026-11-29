.class public final synthetic Lattr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lattx;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lattx;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lattr;->a:Lattx;

    .line 5
    .line 6
    iput-wide p2, p0, Lattr;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lattr;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lattr;->a:Lattx;

    .line 2
    .line 3
    iget-object v1, v0, Lattx;->l:Latju;

    .line 4
    .line 5
    iget-object v2, v0, Lattx;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    iget-wide v6, v0, Lattx;->p:J

    .line 16
    .line 17
    cmp-long v3, v6, v4

    .line 18
    .line 19
    if-lez v3, :cond_1

    .line 20
    .line 21
    iget-wide v2, p0, Lattr;->c:J

    .line 22
    .line 23
    iget-wide v6, p0, Lattr;->b:J

    .line 24
    .line 25
    iget-object p0, v0, Lattx;->g:Lasva;

    .line 26
    .line 27
    new-instance v8, Lattt;

    .line 28
    .line 29
    invoke-direct {v8, v0, v1}, Lattt;-><init>(Lattx;Latju;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v8, v1}, Lasva;->c(Lasuz;Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lattx;->h:Lwjp;

    .line 37
    .line 38
    invoke-interface {p0}, Lwjp;->b()J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    sub-long/2addr v8, v6

    .line 43
    iget-wide v6, v0, Lattx;->p:J

    .line 44
    .line 45
    cmp-long p0, v8, v4

    .line 46
    .line 47
    if-lez p0, :cond_0

    .line 48
    .line 49
    move-wide v2, v8

    .line 50
    :cond_0
    sub-long/2addr v6, v2

    .line 51
    iput-wide v6, v0, Lattx;->p:J

    .line 52
    .line 53
    iget-wide v1, v0, Lattx;->o:J

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lattx;->aG(J)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    iget-wide v2, v0, Lattx;->p:J

    .line 66
    .line 67
    cmp-long p0, v2, v4

    .line 68
    .line 69
    if-gtz p0, :cond_2

    .line 70
    .line 71
    sget-object p0, Latps;->d:Latps;

    .line 72
    .line 73
    sget-object v2, Lattx;->a:Lbkob;

    .line 74
    .line 75
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 80
    .line 81
    const-string v4, "MDX.Dial"

    .line 82
    .line 83
    invoke-interface {v2, v3, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lbkny;

    .line 88
    .line 89
    const/16 v3, 0x1cf

    .line 90
    .line 91
    const-string v4, "DialSession.java"

    .line 92
    .line 93
    const-string v5, "com/google/android/libraries/youtube/mdx/remote/internal/DialSession"

    .line 94
    .line 95
    const-string v6, "scheduleWakeupStatusCheck"

    .line 96
    .line 97
    invoke-interface {v2, v5, v6, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lbkny;

    .line 102
    .line 103
    const-string v3, "Could not wake up DIAL device  %s %s"

    .line 104
    .line 105
    invoke-interface {v2, v3, v1, p0}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lattx;->F:Lasti;

    .line 109
    .line 110
    const/16 v2, 0x10

    .line 111
    .line 112
    const-string v3, "d_lwf"

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3}, Lasti;->b(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lbwsm;->l:Lbwsm;

    .line 118
    .line 119
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, p0, v1, v2}, Lattx;->aB(Latps;Lbwsm;Lj$/util/Optional;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void
.end method
