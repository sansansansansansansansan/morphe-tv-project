.class public final Lgsz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/function/Function;

.field private final c:Z

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lgsz;->c:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lgtd;
    .locals 9

    .line 1
    iget-object v0, p0, Lgsz;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v7, Lgtc;

    .line 10
    .line 11
    iget-object v0, p0, Lgsz;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v1, p0, Lgsz;->c:Z

    .line 14
    .line 15
    invoke-direct {v7, v0, v1}, Lgtc;-><init>(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgsz;->b:Ljava/util/function/Function;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v1, Lgsy;

    .line 23
    .line 24
    iget v3, p0, Lgsz;->d:I

    .line 25
    .line 26
    iget v4, p0, Lgsz;->e:I

    .line 27
    .line 28
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    new-instance v6, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 33
    .line 34
    .line 35
    move-object v2, p0

    .line 36
    invoke-direct/range {v1 .. v7}, Lgsy;-><init>(Lgsz;IILjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v2, p0

    .line 41
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 42
    .line 43
    iget v2, p0, Lgsz;->d:I

    .line 44
    .line 45
    iget v3, p0, Lgsz;->e:I

    .line 46
    .line 47
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    move-object v8, v7

    .line 50
    new-instance v7, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 51
    .line 52
    invoke-direct {v7}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 53
    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    new-instance p0, Lgtd;

    .line 61
    .line 62
    invoke-direct {p0, v1}, Lgtd;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    iget-object p0, p0, Lgsz;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v1, "Name must be non-null and non-empty, but given: "

    .line 75
    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgsz;->d:I

    .line 2
    .line 3
    iput p1, p0, Lgsz;->e:I

    .line 4
    .line 5
    return-void
.end method
