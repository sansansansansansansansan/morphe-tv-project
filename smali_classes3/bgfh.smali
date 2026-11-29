.class public final synthetic Lbgfh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbgfv;

.field public final synthetic b:Lbgfc;

.field public final synthetic c:Lbkgg;


# direct methods
.method public synthetic constructor <init>(Lbgfv;Lbgfc;Lbkgg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgfh;->a:Lbgfv;

    .line 5
    .line 6
    iput-object p2, p0, Lbgfh;->b:Lbgfc;

    .line 7
    .line 8
    iput-object p3, p0, Lbgfh;->c:Lbkgg;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Landroid/accounts/Account;

    .line 2
    .line 3
    new-instance v0, Lbgfi;

    .line 4
    .line 5
    iget-object v1, p0, Lbgfh;->a:Lbgfv;

    .line 6
    .line 7
    iget-object v2, p0, Lbgfh;->b:Lbgfc;

    .line 8
    .line 9
    iget-object p0, p0, Lbgfh;->c:Lbkgg;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p1, p0}, Lbgfi;-><init>(Lbgfv;Lbgfc;Landroid/accounts/Account;Lbkgg;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p1, v1, Lbgfv;->g:Lcljy;

    .line 19
    .line 20
    const-wide/32 v2, 0x2bad5f7

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2, v3}, Lapgl;->k(J)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, v1, Lbgfv;->e:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, v1, Lbgfv;->d:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    :goto_0
    invoke-static {p0, p1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
