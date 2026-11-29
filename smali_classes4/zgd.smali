.class public final Lzgd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyyg;


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final c:Lyvc;

.field public final d:Lzha;

.field public final e:Ljava/util/concurrent/Executor;

.field public f:Ljava/lang/String;

.field public final g:J

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i:Z

.field public final j:Lbegx;

.field public final k:Lbefg;

.field public final l:Lbeds;

.field private final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzgd;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbegx;Lzha;Ljava/util/concurrent/Executor;Lbefg;JZZLbeds;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lzgd;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    iput-object p1, p0, Lzgd;->j:Lbegx;

    .line 14
    .line 15
    iput-object p2, p0, Lzgd;->d:Lzha;

    .line 16
    .line 17
    iput-object p4, p0, Lzgd;->k:Lbefg;

    .line 18
    .line 19
    new-instance p1, Lzgi;

    .line 20
    .line 21
    invoke-direct {p1, p2, p3, p4}, Lzgi;-><init>(Lzha;Ljava/util/concurrent/Executor;Lbefg;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lzgd;->c:Lyvc;

    .line 25
    .line 26
    iput-object p3, p0, Lzgd;->e:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    iput-wide p5, p0, Lzgd;->g:J

    .line 29
    .line 30
    iput-boolean p7, p0, Lzgd;->m:Z

    .line 31
    .line 32
    iput-boolean p8, p0, Lzgd;->i:Z

    .line 33
    .line 34
    iput-object p9, p0, Lzgd;->l:Lbeds;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzgd;->d:Lzha;

    .line 2
    .line 3
    invoke-interface {p0}, Lzha;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Lytx;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lzgd;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lytx;->a:Lytx;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-wide v0, p0, Lzgd;->g:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lzgd;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const-wide/16 v5, 0x3e8

    .line 23
    .line 24
    div-long/2addr v3, v5

    .line 25
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    sub-long/2addr v3, v5

    .line 30
    const-wide/32 v5, 0x3938700

    .line 31
    .line 32
    .line 33
    mul-long/2addr v0, v5

    .line 34
    cmp-long v0, v3, v0

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lzgd;->f()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lzgd;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lzgd;->f()V

    .line 50
    .line 51
    .line 52
    :cond_2
    new-instance v0, Lzga;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lzga;-><init>(Lzgd;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final c()Lyvb;
    .locals 1

    .line 1
    iget-object v0, p0, Lzgd;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lzgd;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lzgc;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lzgc;-><init>(Lzgd;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final synthetic d(I)Lzcj;
    .locals 1

    .line 1
    sget-object v0, Lyty;->a:Lyty;

    .line 2
    .line 3
    invoke-interface {p0, p1, v0}, Lyyg;->e(ILyty;)Lzcj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(ILyty;)Lzcj;
    .locals 7

    .line 1
    iget-wide v0, p0, Lzgd;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lzgd;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const-wide/16 v5, 0x3e8

    .line 16
    .line 17
    div-long/2addr v3, v5

    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    sub-long/2addr v3, v5

    .line 23
    const-wide/32 v5, 0x3938700

    .line 24
    .line 25
    .line 26
    mul-long/2addr v0, v5

    .line 27
    cmp-long v0, v3, v0

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lzgd;->f()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lzgd;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lzgd;->f()V

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance v0, Lzgb;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1, p2}, Lzgb;-><init>(Lzgd;ILyty;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Lzgd;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lzgd;->d:Lzha;

    .line 14
    .line 15
    invoke-interface {v0}, Lzha;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lzgd;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lzha;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
