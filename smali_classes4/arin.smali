.class public final Larin;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Larij;


# instance fields
.field public final a:Lapex;

.field public final b:Larie;

.field public final c:Lbqlf;

.field public d:Ljava/util/concurrent/ScheduledFuture;

.field public e:Lbqlf;

.field private final f:Ljava/util/concurrent/ScheduledExecutorService;

.field private final g:Ljava/lang/Runnable;

.field private final h:Larif;


# direct methods
.method public constructor <init>(Lapex;Ljava/util/concurrent/ScheduledExecutorService;Larif;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larin;->a:Lapex;

    .line 5
    .line 6
    iput-object p2, p0, Larin;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    iput-object p3, p0, Larin;->h:Larif;

    .line 9
    .line 10
    new-instance p1, Larim;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Larim;-><init>(Larin;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Larin;->b:Larie;

    .line 16
    .line 17
    new-instance p1, Laril;

    .line 18
    .line 19
    invoke-direct {p1, p0, p3}, Laril;-><init>(Larin;Larif;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Larin;->g:Ljava/lang/Runnable;

    .line 23
    .line 24
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 25
    .line 26
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lbqle;

    .line 31
    .line 32
    sget-object p2, Lbsan;->a:Lbnij;

    .line 33
    .line 34
    sget-object p3, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 35
    .line 36
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Lchgm;

    .line 41
    .line 42
    sget-object v0, Lchvw;->b:Lbnij;

    .line 43
    .line 44
    sget-object v1, Lchvw;->a:Lchvw;

    .line 45
    .line 46
    invoke-virtual {p3, v0, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 54
    .line 55
    invoke-virtual {p1, p2, p3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lbqlf;

    .line 63
    .line 64
    iput-object p1, p0, Larin;->c:Lbqlf;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 1

    .line 1
    invoke-static {p1}, Larii;->a(Lbqlf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Larin;->e:Lbqlf;

    .line 9
    .line 10
    invoke-virtual {p0}, Larin;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Larin;->e:Lbqlf;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Larin;->h:Larif;

    .line 6
    .line 7
    iget-object v1, p0, Larin;->b:Larie;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Larif;->a(Larie;)V

    .line 10
    .line 11
    .line 12
    iget v1, v0, Larif;->b:I

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v2, v0, Larif;->c:Z

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-boolean v0, v0, Larif;->d:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne v1, v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Larin;->e:Lbqlf;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Larin;->a:Lapex;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lapex;->a(Lbqlf;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v0, 0x5dc

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Larin;->c(J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void

    .line 43
    :cond_2
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Larin;->c(J)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final c(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Larin;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Larin;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    iget-object v1, p0, Larin;->g:Ljava/lang/Runnable;

    .line 12
    .line 13
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Larin;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 20
    .line 21
    return-void
.end method
