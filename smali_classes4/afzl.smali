.class public final Lafzl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafza;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field private final d:Lcmeq;

.field private final e:Lcmds;

.field private final f:Lcmds;

.field private final g:Lapjb;


# direct methods
.method public constructor <init>(Lapjb;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lafzl;->g:Lapjb;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lafzl;->a:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lafzl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lafzl;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    new-instance v0, Lafzb;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lafzc;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lafzc;-><init>(Lcnnh;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lapjb;->b:Lcmds;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcmds;->r()Lcmds;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lafzd;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lafzd;-><init>(Lafzl;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lafze;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lafze;-><init>(Lcnnh;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lcmds;->w(Lcmfm;)Lcmds;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcmds;->an()Lcnez;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcnez;->d()Lcmds;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lafzl;->e:Lcmds;

    .line 74
    .line 75
    new-instance v0, Lafzf;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lafzg;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Lafzg;-><init>(Lcnnh;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lafzh;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lafzi;

    .line 91
    .line 92
    invoke-direct {v2, v0}, Lafzi;-><init>(Lcnnh;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1, v2}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lafzl;->d:Lcmeq;

    .line 100
    .line 101
    new-instance v0, Lafzj;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lafzk;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Lafzk;-><init>(Lcnnh;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lafzl;->f:Lcmds;

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final a()Lcmds;
    .locals 0

    .line 1
    iget-object p0, p0, Lafzl;->f:Lcmds;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafzl;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbsoc;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lbsoc;->b:Z

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lafzl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lafzl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit v0

    .line 11
    iget-object p0, p0, Lafzl;->d:Lcmeq;

    .line 12
    .line 13
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {p0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafzl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
