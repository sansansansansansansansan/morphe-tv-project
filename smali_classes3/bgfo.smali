.class public final synthetic Lbgfo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbgfv;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcfmo;

.field public final synthetic d:Lasil;

.field public final synthetic e:Lasee;

.field public final synthetic f:Lcfnb;

.field public final synthetic g:Laksn;

.field public final synthetic h:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lbgfv;Ljava/lang/String;Lcfmo;Lasil;Lasee;Lcfnb;Laksn;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgfo;->a:Lbgfv;

    .line 5
    .line 6
    iput-object p2, p0, Lbgfo;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbgfo;->c:Lcfmo;

    .line 9
    .line 10
    iput-object p4, p0, Lbgfo;->d:Lasil;

    .line 11
    .line 12
    iput-object p5, p0, Lbgfo;->e:Lasee;

    .line 13
    .line 14
    iput-object p6, p0, Lbgfo;->f:Lcfnb;

    .line 15
    .line 16
    iput-object p7, p0, Lbgfo;->g:Laksn;

    .line 17
    .line 18
    iput-object p8, p0, Lbgfo;->h:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroid/accounts/Account;

    .line 3
    .line 4
    new-instance v0, Lbgfk;

    .line 5
    .line 6
    iget-object v1, p0, Lbgfo;->a:Lbgfv;

    .line 7
    .line 8
    iget-object v4, p0, Lbgfo;->c:Lcfmo;

    .line 9
    .line 10
    iget-object v2, p0, Lbgfo;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p0, Lbgfo;->d:Lasil;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lbgfk;-><init>(Lbgfv;Ljava/lang/String;Landroid/accounts/Account;Lcfmo;Lasil;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, v1, Lbgfv;->g:Lcljy;

    .line 22
    .line 23
    const-wide/32 v3, 0x2bad5f7

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v4}, Lapgl;->k(J)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, v1, Lbgfv;->e:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, v1, Lbgfv;->d:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    :goto_0
    iget-object v10, p0, Lbgfo;->g:Laksn;

    .line 38
    .line 39
    iget-object v3, p0, Lbgfo;->h:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    iget-object v8, p0, Lbgfo;->f:Lcfnb;

    .line 42
    .line 43
    iget-object v7, p0, Lbgfo;->e:Lasee;

    .line 44
    .line 45
    invoke-static {p1, v0}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lbgfl;

    .line 50
    .line 51
    invoke-direct {p1, v2, v10}, Lbgfl;-><init>(Ljava/lang/String;Laksn;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lbgfm;

    .line 55
    .line 56
    move-object v9, v2

    .line 57
    move-object v6, v5

    .line 58
    move-object v5, v1

    .line 59
    invoke-direct/range {v4 .. v10}, Lbgfm;-><init>(Lbgfv;Lasil;Lasee;Lcfnb;Ljava/lang/String;Laksn;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {p0, v3, p1, v4, v0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
