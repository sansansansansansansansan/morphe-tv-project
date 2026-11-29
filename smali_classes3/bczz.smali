.class public final synthetic Lbczz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbdao;


# direct methods
.method public synthetic constructor <init>(Lbdao;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbczz;->a:Lbdao;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lbczz;->a:Lbdao;

    .line 2
    .line 3
    iget-object v0, p0, Lbdao;->e:Lcmdi;

    .line 4
    .line 5
    iget-object v1, p0, Lbdao;->c:Lckup;

    .line 6
    .line 7
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Laofq;

    .line 12
    .line 13
    invoke-interface {v1}, Laofq;->i()Laovh;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Laovh;->q:Lcmdi;

    .line 18
    .line 19
    new-instance v2, Lbdal;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lbczt;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lbczt;-><init>(Lbdao;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lbczu;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
