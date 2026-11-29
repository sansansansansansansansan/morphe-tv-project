.class public final synthetic Lbjio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lbjhm;

.field public final synthetic b:Lbjzl;


# direct methods
.method public synthetic constructor <init>(Lbjhm;Lbjzl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjio;->a:Lbjhm;

    .line 5
    .line 6
    iput-object p2, p0, Lbjio;->b:Lbjzl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-wide v0, Lbjje;->a:J

    .line 2
    .line 3
    invoke-static {}, Lbjfn;->a()Lbjhg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lbjio;->a:Lbjhm;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lbjio;->b:Lbjzl;

    .line 14
    .line 15
    :try_start_0
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {v0, v1}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    invoke-static {p0}, Lbjfd;->b(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    :catchall_1
    move-exception p0

    .line 29
    invoke-static {v0, v1}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 30
    .line 31
    .line 32
    throw p0
.end method
