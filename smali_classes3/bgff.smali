.class public final Lbgff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgfd;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lawxm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lawxm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgff;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lbgff;->b:Lawxm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Lbgfc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(Lawyd;)Lbgfc;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbgff;->o(Lawyd;)Lbgfd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lbgfd;->a()Lbgfc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final synthetic c(Lbkgg;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d(Lbkgg;Lawyd;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lbgff;->o(Lawyd;)Lbgfd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p3}, Lbgfd;->c(Lbkgg;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final synthetic e()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string v0, "Non account scoped callsite should pass Identity."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final f(Lawyd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbgff;->o(Lawyd;)Lbgfd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lbgfd;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic g(Ljava/lang/String;Lcfmo;Lasil;Lasee;Lcfnb;Laksn;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p1, "Non account scoped callsite should pass Identity."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final h(Ljava/lang/String;Lawyd;Lcfmo;Lasil;Lasee;Lcfnb;Laksn;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lbgff;->o(Lawyd;)Lbgfd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object p2, p3

    .line 6
    move-object p3, p4

    .line 7
    move-object p4, p5

    .line 8
    move-object p5, p6

    .line 9
    move-object p6, p7

    .line 10
    invoke-interface/range {p0 .. p6}, Lbgfd;->g(Ljava/lang/String;Lcfmo;Lasil;Lasee;Lcfnb;Laksn;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final synthetic i(Lbgfc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Lbgfc;Lawyd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lbgff;->o(Lawyd;)Lbgfd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lbgfd;->i(Lbgfc;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic k(Lbkgg;Lfgx;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final l(Lbkgg;Lawyd;Lfgx;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lbgff;->o(Lawyd;)Lbgfd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p3, p4}, Lbgfd;->k(Lbkgg;Lfgx;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final synthetic m(Lbgfc;Lfgx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lbgfc;Lawyd;Lfgx;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lbgff;->o(Lawyd;)Lbgfd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p3}, Lbgfd;->m(Lbgfc;Lfgx;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(Lawyd;)Lbgfd;
    .locals 2

    .line 1
    iget-object v0, p0, Lbgff;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Lbgfe;

    .line 4
    .line 5
    iget-object p0, p0, Lbgff;->b:Lawxm;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lawxm;->a(Lawyd;)Lbhzu;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0, v1, p0}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbgfe;

    .line 16
    .line 17
    invoke-interface {p0}, Lbgfe;->D()Lbgfd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
