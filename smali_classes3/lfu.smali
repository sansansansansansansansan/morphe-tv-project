.class public final synthetic Llfu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Llga;


# direct methods
.method public synthetic constructor <init>(Llga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llfu;->a:Llga;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Llfu;->a:Llga;

    .line 2
    .line 3
    iget-object p0, p0, Llga;->g:Lckup;

    .line 4
    .line 5
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Lmle;

    .line 13
    .line 14
    const-class v0, Lbyow;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lmle;->f(Ljava/lang/Class;)Lcmds;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lbygn;

    .line 21
    .line 22
    invoke-interface {p0, v1}, Lmle;->f(Ljava/lang/Class;)Lcmds;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-class v2, Lbxon;

    .line 27
    .line 28
    invoke-interface {p0, v2}, Lmle;->f(Ljava/lang/Class;)Lcmds;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v0, v1, p0}, Lcmds;->L(Lcmdv;Lcmdv;Lcmdv;)Lcmds;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Lcmdb;->e:Lcmdb;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Llfs;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Llft;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Llft;-><init>(Lcnnh;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
