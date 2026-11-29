.class final Livm;
.super Lamia;
.source "PG"


# instance fields
.field final synthetic a:Livt;


# direct methods
.method public constructor <init>(Livt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Livm;->a:Livt;

    .line 2
    .line 3
    invoke-direct {p0}, Lamia;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lamko;Laeoy;Lalqp;)Lamhz;
    .locals 10

    .line 1
    iget-object p0, p0, Livm;->a:Livt;

    .line 2
    .line 3
    iget-object p0, p0, Livt;->a:Lizk;

    .line 4
    .line 5
    iget-object v0, p0, Lizk;->u:Lckxw;

    .line 6
    .line 7
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Landroid/content/Context;

    .line 13
    .line 14
    iget-object v0, p0, Lizk;->dN:Lckxw;

    .line 15
    .line 16
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lawwr;

    .line 22
    .line 23
    iget-object v0, p0, Lizk;->a:Lizy;

    .line 24
    .line 25
    iget-object v0, v0, Lizy;->hg:Lckxw;

    .line 26
    .line 27
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lalmv;

    .line 33
    .line 34
    iget-object v0, p0, Lizk;->C:Lckxw;

    .line 35
    .line 36
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v5, v0

    .line 41
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    iget-object p0, p0, Lizk;->A:Lckxw;

    .line 44
    .line 45
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v6, p0

    .line 50
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    new-instance v1, Lamhz;

    .line 53
    .line 54
    move-object v7, p1

    .line 55
    move-object v8, p2

    .line 56
    move-object v9, p3

    .line 57
    invoke-direct/range {v1 .. v9}, Lamhz;-><init>(Landroid/content/Context;Lawwr;Lalmv;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lamko;Laeoy;Lalqp;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method
