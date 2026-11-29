.class public final Lbjix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lbjhm;

.field final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lbjhm;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbjix;->a:Lbjhm;

    .line 2
    .line 3
    iput-object p2, p0, Lbjix;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjhg;

    .line 8
    .line 9
    iget-object v1, v0, Lbjhg;->d:Lbjhm;

    .line 10
    .line 11
    iget-object v2, p0, Lbjix;->a:Lbjhm;

    .line 12
    .line 13
    iput-object v2, v0, Lbjhg;->d:Lbjhm;

    .line 14
    .line 15
    iget-object p0, p0, Lbjix;->b:Ljava/lang/Runnable;

    .line 16
    .line 17
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Lbjhg;->d:Lbjhm;

    .line 21
    .line 22
    iput-object v1, v0, Lbjhg;->d:Lbjhm;

    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_1
    invoke-static {p0}, Lbjfd;->b(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :catchall_1
    move-exception p0

    .line 31
    iget-object v2, v0, Lbjhg;->d:Lbjhm;

    .line 32
    .line 33
    iput-object v1, v0, Lbjhg;->d:Lbjhm;

    .line 34
    .line 35
    throw p0
.end method
