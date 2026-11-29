.class final Lhuu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhkp;
.implements Lhkn;


# instance fields
.field public final a:Lhkq;

.field final synthetic b:Lhuv;


# direct methods
.method public constructor <init>(Lhuv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhuu;->b:Lhuv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lhuv;->a:Lhkp;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lhkp;->b(Lhkn;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lhkq;

    .line 12
    .line 13
    invoke-direct {p1}, Lhkq;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lhuu;->a:Lhkq;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lhko;
    .locals 0

    .line 1
    iget-object p0, p0, Lhuu;->a:Lhkq;

    .line 2
    .line 3
    iget-object p0, p0, Lhkq;->a:Lhko;

    .line 4
    .line 5
    return-object p0
.end method

.method public final declared-synchronized b(Lhkn;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhuu;->a:Lhkq;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lhkq;->b(Lhkn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized c(Lhkn;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhuu;->a:Lhkq;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lhkq;->c(Lhkn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final d(Lhko;)V
    .locals 1

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhuu;->a:Lhkq;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lhkq;->d(Lhko;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lhko;->c:Lhko;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lhuu;->b:Lhuv;

    .line 14
    .line 15
    iget-object v0, p1, Lhuv;->a:Lhkp;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lhkp;->c(Lhkn;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    iput-object p0, p1, Lhuv;->d:Lcom/facebook/litho/ComponentTree;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    iput-boolean p0, p1, Lhuv;->c:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final s(Lhko;)V
    .locals 2

    .line 1
    sget-object v0, Lhko;->a:Lhko;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhko;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lhko;->c:Lhko;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lhuu;->d(Lhko;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "Illegal state: "

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    sget-object p1, Lhko;->b:Lhko;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lhuu;->d(Lhko;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-object p1, Lhko;->a:Lhko;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lhuu;->d(Lhko;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
