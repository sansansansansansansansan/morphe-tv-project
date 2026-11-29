.class public final Liyx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lizj;


# direct methods
.method public constructor <init>(Lizj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liyx;->a:Lizj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcnhe;Lj$/util/Optional;)Ljzg;
    .locals 8

    .line 1
    iget-object p0, p0, Liyx;->a:Lizj;

    .line 2
    .line 3
    iget-object p0, p0, Lizj;->a:Lizk;

    .line 4
    .line 5
    iget-object v0, p0, Lizk;->xb:Lckxw;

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
    check-cast v2, Laqrv;

    .line 13
    .line 14
    iget-object v0, p0, Lizk;->N:Lckxw;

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
    check-cast v3, Lajmf;

    .line 22
    .line 23
    iget-object v0, p0, Lizk;->cJ:Lckxw;

    .line 24
    .line 25
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Lakmo;

    .line 31
    .line 32
    iget-object p0, p0, Lizk;->C:Lckxw;

    .line 33
    .line 34
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    move-object v7, p0

    .line 39
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    new-instance v1, Ljzg;

    .line 42
    .line 43
    move-object v5, p1

    .line 44
    move-object v6, p2

    .line 45
    invoke-direct/range {v1 .. v7}, Ljzg;-><init>(Laqrv;Lajmf;Lakmo;Lcnhe;Lj$/util/Optional;Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method
