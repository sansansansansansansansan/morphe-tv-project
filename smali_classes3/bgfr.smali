.class public final synthetic Lbgfr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbgfv;

.field public final synthetic b:Lbkgg;

.field public final synthetic c:Lfgx;


# direct methods
.method public synthetic constructor <init>(Lbgfv;Lfgx;Lbkgg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgfr;->a:Lbgfv;

    .line 5
    .line 6
    iput-object p2, p0, Lbgfr;->c:Lfgx;

    .line 7
    .line 8
    iput-object p3, p0, Lbgfr;->b:Lbkgg;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lbgfr;->a:Lbgfv;

    .line 2
    .line 3
    check-cast p1, Landroid/accounts/Account;

    .line 4
    .line 5
    iget-object v1, v0, Lbgfv;->h:Lckup;

    .line 6
    .line 7
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbgfa;

    .line 12
    .line 13
    iget-object v2, p0, Lbgfr;->c:Lfgx;

    .line 14
    .line 15
    new-instance v3, Lbgez;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v3, v1, v2, v4}, Lbgez;-><init>(Lbgfa;Lfgx;Lcnle;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lbgfa;->b:Lcntx;

    .line 22
    .line 23
    invoke-static {v1, v3}, Lcodz;->d(Lcntx;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object p0, p0, Lbgfr;->b:Lbkgg;

    .line 28
    .line 29
    new-instance v2, Lbgfp;

    .line 30
    .line 31
    invoke-direct {v2, v0, p1, p0}, Lbgfp;-><init>(Lbgfv;Landroid/accounts/Account;Lbkgg;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lbgfv;->g:Lcljy;

    .line 35
    .line 36
    const-wide/32 v3, 0x2bad5f7

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3, v4}, Lapgl;->k(J)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    iget-object p0, v0, Lbgfv;->e:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p0, v0, Lbgfv;->d:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    :goto_0
    invoke-static {v1, v2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
