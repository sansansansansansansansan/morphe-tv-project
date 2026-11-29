.class public final synthetic Lbjir;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfr;


# instance fields
.field public final synthetic a:Lbjhm;

.field public final synthetic b:Lblfr;


# direct methods
.method public synthetic constructor <init>(Lbjhm;Lblfr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjir;->a:Lbjhm;

    .line 5
    .line 6
    iput-object p2, p0, Lbjir;->b:Lblfr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lblfy;Ljava/lang/Object;)Lblgf;
    .locals 2

    .line 1
    sget-wide v0, Lbjje;->a:J

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbjhg;

    .line 13
    .line 14
    iget-object v1, p0, Lbjir;->a:Lbjhm;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p0, p0, Lbjir;->b:Lblfr;

    .line 21
    .line 22
    :try_start_0
    invoke-interface {p0, p1, p2}, Lblfr;->a(Lblfy;Ljava/lang/Object;)Lblgf;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-static {v0, v1}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_1
    invoke-static {p0}, Lbjfd;->b(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :catchall_1
    move-exception p0

    .line 36
    invoke-static {v0, v1}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 37
    .line 38
    .line 39
    throw p0
.end method
