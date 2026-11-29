.class public final Laflx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:Lafae;


# instance fields
.field public final b:Laflw;

.field public c:Ljava/lang/Throwable;

.field private final d:Lafmr;

.field private final e:Lafbg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "aflx"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laflx;->a:Lafae;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laflh;Ljava/util/concurrent/Semaphore;Ljava/util/concurrent/Semaphore;Laepd;Laeom;)V
    .locals 7

    .line 1
    new-instance v4, Lafmr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v4, p1, p6, v0}, Lafmr;-><init>(Landroid/content/Context;Laeom;Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Laflx;->c:Ljava/lang/Throwable;

    .line 12
    .line 13
    iput-object v4, p0, Laflx;->d:Lafmr;

    .line 14
    .line 15
    new-instance v5, Lafbg;

    .line 16
    .line 17
    invoke-direct {v5}, Lafbg;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v5, p0, Laflx;->e:Lafbg;

    .line 21
    .line 22
    :try_start_0
    new-instance v0, Laflw;

    .line 23
    .line 24
    move-object v1, p2

    .line 25
    move-object v2, p3

    .line 26
    move-object v3, p4

    .line 27
    move-object v6, p5

    .line 28
    invoke-direct/range {v0 .. v6}, Laflw;-><init>(Laflh;Ljava/util/concurrent/Semaphore;Ljava/util/concurrent/Semaphore;Lafmr;Lafbg;Laepd;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Laflx;->b:Laflw;
    :try_end_0
    .catch Lchx; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    .line 33
    const-string p1, "surface-texture-adapter-thread"

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Laflw;->setName(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance p2, Laflp;

    .line 44
    .line 45
    invoke-direct {p2, p0, p1}, Laflp;-><init>(Laflx;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Laflw;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Laflw;->start()V

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-virtual {v0}, Lafli;->h()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    monitor-enter p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    :goto_0
    :try_start_2
    iget-object p2, p0, Laflx;->c:Ljava/lang/Throwable;

    .line 62
    .line 63
    if-nez p2, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    monitor-exit p1

    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    :try_start_3
    throw p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 75
    :cond_1
    :goto_1
    iget-object p1, p0, Laflx;->c:Ljava/lang/Throwable;

    .line 76
    .line 77
    iget-object p2, p0, Laflx;->b:Laflw;

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    new-instance p0, Laflq;

    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p0}, Laflw;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-virtual {p2}, Lafli;->i()V

    .line 91
    .line 92
    .line 93
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    iget-object p0, p0, Laflx;->c:Ljava/lang/Throwable;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 108
    .line 109
    .line 110
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string p2, "GLThread was unexpectedly interrupted."

    .line 113
    .line 114
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :catch_1
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw p1
.end method


# virtual methods
.method public final a(Lafln;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laflx;->b:Laflw;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laflw;->b(Lafln;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Laflx;->b:Laflw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lafli;->i()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Laflw;->join()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
