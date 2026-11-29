.class public final Layfo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lawyd;

.field public final b:Laymh;

.field private final c:Laprs;

.field private final d:Lawye;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lajmf;

.field private g:Lcmeq;


# direct methods
.method public constructor <init>(Laprs;Lawye;Ljava/util/concurrent/Executor;Laymh;Lajmf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layfo;->c:Laprs;

    .line 5
    .line 6
    iput-object p2, p0, Layfo;->d:Lawye;

    .line 7
    .line 8
    iput-object p3, p0, Layfo;->e:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Layfo;->b:Laymh;

    .line 11
    .line 12
    iput-object p5, p0, Layfo;->f:Lajmf;

    .line 13
    .line 14
    return-void
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Layfo;->d:Lawye;

    .line 2
    .line 3
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lawyd;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Layfo;->a:Lawyd;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Layfo;->c()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Layfo;->a:Lawyd;

    .line 26
    .line 27
    iget-object v1, p0, Layfo;->c:Laprs;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Laprs;->b(Lawyd;)Laprr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-class v1, Lbzhq;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Laprr;->h(Ljava/lang/Class;)Lcmds;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Layfo;->e:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    sget-object v2, Lcngb;->a:Lcmec;

    .line 42
    .line 43
    new-instance v2, Lcncm;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Lcncm;-><init>(Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcmds;->M(Lcmec;)Lcmds;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Layfn;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Layfn;-><init>(Layfo;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Layfo;->g:Lcmeq;

    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method private final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Layfo;->g:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Layfo;->g:Lcmeq;

    .line 12
    .line 13
    iput-object v0, p0, Layfo;->a:Lawyd;

    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-direct {p0}, Layfo;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Layfo;->f:Lajmf;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public handleSignInEvent(Lawyy;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-direct {p0}, Layfo;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleSignOutEvent(Lawza;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-direct {p0}, Layfo;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
