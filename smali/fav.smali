.class public Lfav;
.super Lfax;
.source "PG"


# instance fields
.field public volatile a:Lfay;

.field public volatile b:Lfay;

.field private final d:Lauq;


# direct methods
.method public constructor <init>(Lfbb;)V
    .locals 2

    .line 1
    sget-object v0, Lfal;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lfax;-><init>(Lfbb;)V

    .line 7
    .line 8
    .line 9
    sget v0, Lauh;->a:I

    .line 10
    .line 11
    new-instance v0, Lauq;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-direct {v0, v1}, Lauq;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lfav;->d:Lauq;

    .line 18
    .line 19
    sget-object p0, Laux;->a:[J

    .line 20
    .line 21
    new-instance p0, Laus;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Laus;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean p0, p1, Lfbb;->e:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(J)Lfay;
    .locals 3

    .line 1
    iget-object v0, p0, Lfav;->d:Lauq;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p1, p2}, Laug;->a(J)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    new-instance v1, Lfay;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2, p0}, Lfay;-><init>(JLfav;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lauq;->c(J)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-gez p0, :cond_0

    .line 20
    .line 21
    not-int p0, p0

    .line 22
    :cond_0
    iget-object v2, v0, Lauq;->b:[J

    .line 23
    .line 24
    aput-wide p1, v2, p0

    .line 25
    .line 26
    iget-object p1, v0, Lauq;->c:[Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v1, p1, p0

    .line 29
    .line 30
    :cond_1
    check-cast v1, Lfay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0

    .line 36
    throw p0
.end method
