.class public final Lazuo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasee;


# static fields
.field private static final e:Ljava/lang/String; = "azuo"


# instance fields
.field public final a:Lasee;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public d:Ljava/lang/Object;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lbjyl;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lasee;Ljava/util/concurrent/Executor;Lbjyl;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazuo;->a:Lasee;

    .line 5
    .line 6
    iput-object p2, p0, Lazuo;->f:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lazuo;->g:Lbjyl;

    .line 9
    .line 10
    iput-object p4, p0, Lazuo;->d:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lazuo;->b:Ljava/util/List;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lazuo;->c:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method private final H(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Lajje;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lazuo;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lazuo;->f:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    new-instance v1, Lazue;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lazue;-><init>(Lazuo;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final I(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Lajje;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lazuo;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lazuo;->f:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    new-instance v1, Lazuh;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lazuh;-><init>(Lazuo;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A(Lasfd;Lbvbi;)V
    .locals 1

    .line 1
    new-instance v0, Lazuj;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lazuj;-><init>(Lazuo;Lasfd;Lbvbi;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lazuo;->I(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lazuo;->F()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    invoke-static {}, Lajje;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lazuo;->E()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lazuo;->f:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance v1, Lazuk;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lazuk;-><init>(Lazuo;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final C(Lasex;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lazuo;->a:Lasee;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lasee;->C(Lasex;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D(Lasfg;Lasey;Lbqlf;)Lasex;
    .locals 0

    .line 1
    iget-object p0, p0, Lazuo;->a:Lasee;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lasee;->D(Lasfg;Lasey;Lbqlf;)Lasex;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lazuo;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lazuo;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lazuo;->a:Lasee;

    .line 12
    .line 13
    invoke-interface {p0}, Lasee;->B()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    invoke-static {}, Lajje;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lazuo;->G()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lazuo;->e:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "Tried to perform interaction logging outside of application\'s main thread"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lazuo;->f:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    new-instance v1, Lazua;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lazua;-><init>(Lazuo;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lazuo;->g:Lbjyl;

    .line 2
    .line 3
    iget-object v1, p0, Lazuo;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lbjyl;->a(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lazuo;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lazuo;->c:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Runnable;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final a()Lasex;
    .locals 0

    .line 1
    iget-object p0, p0, Lazuo;->a:Lasee;

    .line 2
    .line 3
    invoke-interface {p0}, Lasee;->a()Lasex;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lasfg;Lbqlf;Lbvbi;)Lasex;
    .locals 0

    .line 1
    iget-object p0, p0, Lazuo;->a:Lasee;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lasfg;Lasey;Lbqlf;Lbvbi;Lbvbi;)Lasex;
    .locals 0

    .line 1
    iget-object p0, p0, Lazuo;->a:Lasee;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lasee;->c(Lasfg;Lasey;Lbqlf;Lbvbi;Lbvbi;)Lasex;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic d(Lasfd;)Lasgn;
    .locals 1

    .line 1
    new-instance v0, Lazul;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lazul;-><init>(Lazuo;Lasfd;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lazuo;->H(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lazuo;->F()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final bridge synthetic e(Lasfd;Lasfd;)Lasgn;
    .locals 1

    .line 1
    new-instance v0, Lazty;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lazty;-><init>(Lazuo;Lasfd;Lasfd;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lazuo;->H(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lazuo;->F()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final f(Lbqlf;)Lbqlf;
    .locals 0

    .line 1
    iget-object p0, p0, Lazuo;->a:Lasee;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lasee;->f(Lbqlf;)Lbqlf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(Ljava/lang/Object;Lasfg;)Lcffe;
    .locals 0

    .line 1
    iget-object p0, p0, Lazuo;->a:Lasee;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lasee;->g(Ljava/lang/Object;Lasfg;)Lcffe;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lasfg;I)Lcffe;
    .locals 0

    .line 1
    iget-object p0, p0, Lazuo;->a:Lasee;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lasee;->h(Ljava/lang/Object;Lasfg;I)Lcffe;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lazuo;->a:Lasee;

    .line 2
    .line 3
    invoke-interface {p0}, Lasee;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(Ljava/lang/Object;Lasfg;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Lazug;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lazug;-><init>(Lazuo;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lazuo;->H(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lazuo;->F()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l(Lasfd;)V
    .locals 1

    .line 1
    new-instance v0, Lazud;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lazud;-><init>(Lazuo;Lasfd;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lazuo;->H(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lazuo;->F()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m(Lasfd;Lasfd;)V
    .locals 1

    .line 1
    new-instance v0, Laztx;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Laztx;-><init>(Lazuo;Lasfd;Lasfd;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lazuo;->H(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lazuo;->F()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic n(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {}, Lasec;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o(Lbvdc;Lasfd;Lbvbi;)V
    .locals 1

    .line 1
    new-instance v0, Lazun;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lazun;-><init>(Lazuo;Lbvdc;Lasfd;Lbvbi;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lazuo;->I(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lazuo;->F()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p(Lasfd;Lbvbi;)V
    .locals 1

    .line 1
    new-instance v0, Lazuf;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lazuf;-><init>(Lazuo;Lasfd;Lbvbi;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lazuo;->I(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lazuo;->F()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q(Lasfd;Lcjam;Lbvbi;)V
    .locals 1

    .line 1
    new-instance v0, Lazum;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lazum;-><init>(Lazuo;Lasfd;Lcjam;Lbvbi;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lazuo;->I(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lazuo;->F()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lazuo;->a:Lasee;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lasee;->r(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Lasfd;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lazuo;->a:Lasee;

    .line 2
    .line 3
    invoke-interface {p0}, Lasee;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u()V
    .locals 0

    .line 1
    iget-object p0, p0, Lazuo;->a:Lasee;

    .line 2
    .line 3
    invoke-interface {p0}, Lasee;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    iget-object p0, p0, Lazuo;->a:Lasee;

    .line 2
    .line 3
    invoke-interface {p0}, Lasee;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Lasfd;Lbvbi;)V
    .locals 1

    .line 1
    new-instance v0, Lazub;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lazub;-><init>(Lazuo;Lasfd;Lbvbi;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lazuo;->I(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lazuo;->F()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final x(Lasfd;Lcjak;Lbvbi;)V
    .locals 1

    .line 1
    new-instance v0, Lazuc;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lazuc;-><init>(Lazuo;Lasfd;Lcjak;Lbvbi;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lazuo;->I(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lazuo;->F()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final y(Lcom/google/protobuf/MessageLite;Lbnha;Lbvbi;)V
    .locals 1

    .line 1
    new-instance v0, Lazui;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lazui;-><init>(Lazuo;Lcom/google/protobuf/MessageLite;Lbnha;Lbvbi;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lazuo;->I(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lazuo;->F()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final z(Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    new-instance v0, Laztz;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laztz;-><init>(Lazuo;Ljava/util/function/Consumer;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lazuo;->I(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lazuo;->F()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
