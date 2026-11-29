.class public final Laqha;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Ljava/util/concurrent/Executor;

.field private final d:I

.field private final e:J

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lakhq;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lakic;->a:I

    .line 5
    .line 6
    const v0, 0x400402ea

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lakhq;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Laqha;->d:I

    .line 14
    .line 15
    const v0, 0x40401a00

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Lakhq;->c(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Laqha;->e:J

    .line 23
    .line 24
    const v0, 0x404021c0

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lakhq;->c(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Laqha;->a:J

    .line 32
    .line 33
    const v0, 0x40011f80

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Lakhq;->j(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Laqha;->b:Z

    .line 41
    .line 42
    iput-object p3, p0, Laqha;->c:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    iput-object p2, p0, Laqha;->f:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(ZIJJLjava/util/concurrent/Executor;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laqha;->b:Z

    iput p2, p0, Laqha;->d:I

    iput-wide p3, p0, Laqha;->e:J

    iput-wide p5, p0, Laqha;->a:J

    iput-object p7, p0, Laqha;->c:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    iput-object p1, p0, Laqha;->f:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static a(Lakhq;)Laqha;
    .locals 8

    .line 1
    new-instance v0, Laqha;

    .line 2
    .line 3
    sget v1, Lakic;->a:I

    .line 4
    .line 5
    const v1, 0x40011f80

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v1}, Lakhq;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v2, 0x400402ea

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v2}, Lakhq;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, 0x40401a00

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v3}, Lakhq;->c(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const v5, 0x404021c0

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v5}, Lakhq;->c(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-direct/range {v0 .. v7}, Laqha;-><init>(ZIJJLjava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/EnumSet;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Laqha;->f:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/EnumSet;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object p0, p0, Laqha;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    return-object p0
.end method

.method public final c(Laqgy;)Z
    .locals 4

    .line 1
    iget-wide v0, p1, Laqgy;->U:J

    .line 2
    .line 3
    long-to-int p1, v0

    .line 4
    iget-wide v0, p0, Laqha;->e:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    shl-long p0, v2, p1

    .line 9
    .line 10
    and-long/2addr p0, v0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long p0, p0, v0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iget p0, p0, Laqha;->d:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    shl-int p1, v0, p1

    .line 7
    .line 8
    and-int/2addr p0, p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
