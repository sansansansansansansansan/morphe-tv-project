.class public final Lanzt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lanzz;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lckup;

.field public final c:Laphb;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lckup;

.field private final h:Lbjzl;

.field private final i:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/dataplan/DefaultMobileDataPlanInfoProvider2"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lanzt;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lckup;Ljava/util/concurrent/Executor;Lckup;Laphb;Landroid/content/Context;Lckup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lanzt;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lanzt;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    iput-object p1, p0, Lanzt;->b:Lckup;

    .line 19
    .line 20
    iput-object p2, p0, Lanzt;->f:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object p3, p0, Lanzt;->g:Lckup;

    .line 23
    .line 24
    iput-object p4, p0, Lanzt;->c:Laphb;

    .line 25
    .line 26
    iput-object p6, p0, Lanzt;->i:Lckup;

    .line 27
    .line 28
    new-instance p1, Lanzo;

    .line 29
    .line 30
    invoke-direct {p1, p5}, Lanzo;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lanzt;->h:Lbjzl;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    new-array p1, p1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-virtual {p4}, Laphb;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    aput-object p4, p1, p3

    .line 48
    .line 49
    invoke-static {p1}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p3, Lanzp;

    .line 54
    .line 55
    invoke-direct {p3, p0}, Lanzp;-><init>(Lanzt;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p3, p2}, Lbjkm;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lanzt;->c:Laphb;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lbtkq;->t:Lcdlg;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcdlg;->a:Lcdlg;

    .line 20
    .line 21
    :cond_0
    iget-boolean p0, p0, Lcdlg;->c:Z

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method


# virtual methods
.method public final a()Lanzi;
    .locals 0

    .line 1
    iget-object p0, p0, Lanzt;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lanzi;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lanzt;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lanzt;->h:Lbjzl;

    .line 2
    .line 3
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lanzt;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Lanzt;->i:Lckup;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v1, p0, Lanzt;->g:Lckup;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lanzt;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lanzt;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v3, p0, Lanzt;->c:Laphb;

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {v3}, Laphb;->b()Lbtkq;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3}, Laphb;->b()Lbtkq;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v3, v3, Lbtkq;->j:Lbxfi;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    sget-object v3, Lbxfi;->a:Lbxfi;

    .line 46
    .line 47
    :cond_2
    iget-object v3, v3, Lbxfi;->i:Lbztu;

    .line 48
    .line 49
    if-nez v3, :cond_4

    .line 50
    .line 51
    sget-object v3, Lbztu;->a:Lbztu;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    sget-object v3, Lbztu;->a:Lbztu;

    .line 55
    .line 56
    :cond_4
    :goto_0
    iget-object v3, v3, Lbztu;->b:Lbnjc;

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_7

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lbzts;

    .line 73
    .line 74
    iget-object v4, v4, Lbzts;->b:Lbnjc;

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_6

    .line 97
    .line 98
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lanzh;

    .line 103
    .line 104
    new-instance v3, Lanzg;

    .line 105
    .line 106
    invoke-direct {v3, v0, v2}, Lanzg;-><init>(Lanzh;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lanzy;

    .line 114
    .line 115
    invoke-virtual {v0}, Lanzy;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lanzs;

    .line 120
    .line 121
    invoke-direct {v1, p0, v3}, Lanzs;-><init>(Lanzt;Lanzg;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lanzt;->f:Ljava/util/concurrent/Executor;

    .line 125
    .line 126
    invoke-static {v0, v1, p0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_7
    :goto_1
    iget-object p0, p0, Lanzt;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    :goto_2
    return-void
.end method

.method public handleConnectivityChangedEvent(Lajqv;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-boolean p1, p1, Lajqv;->a:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lanzt;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lanzt;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lanzt;->b:Lckup;

    .line 20
    .line 21
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lajso;

    .line 26
    .line 27
    invoke-interface {p1}, Lajso;->i()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lanzt;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lanzt;->e()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lanzt;->f:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    new-instance v0, Lanzr;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lanzr;-><init>(Lanzt;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p0}, Lanzt;->c()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-direct {p0}, Lanzt;->e()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lanzt;->f:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    new-instance v0, Lanzq;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lanzq;-><init>(Lanzt;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-virtual {p0}, Lanzt;->d()V

    .line 89
    .line 90
    .line 91
    return-void
.end method
