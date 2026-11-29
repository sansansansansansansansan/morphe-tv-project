.class public final Laoiw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lasee;

.field public final b:Lcliu;

.field public final c:Lcljx;

.field public final d:Lakhq;

.field public e:Lbsgq;

.field public f:Lbvbi;

.field public g:Ljava/lang/String;

.field public h:Lbqlf;

.field public i:Ljava/util/List;

.field private final j:Lcnge;

.field private k:Lcmeq;


# direct methods
.method public constructor <init>(Lcliu;Lcljx;Lakhq;Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Laoiw;->a:Lasee;

    .line 5
    .line 6
    iput-object p1, p0, Laoiw;->b:Lcliu;

    .line 7
    .line 8
    iput-object p2, p0, Laoiw;->c:Lcljx;

    .line 9
    .line 10
    iput-object p3, p0, Laoiw;->d:Lakhq;

    .line 11
    .line 12
    new-instance p1, Lcnge;

    .line 13
    .line 14
    invoke-direct {p1}, Lcnge;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Laoiw;->j:Lcnge;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Laoiu;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laoiw;->j:Lcnge;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcmds;->V(Lcmfq;)Lcmds;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Laoiv;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Laoiv;-><init>(Laoiw;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Laoiw;->k:Lcmeq;

    .line 22
    .line 23
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Laoiw;->k:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Laoiw;->k:Lcmeq;

    .line 12
    .line 13
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {p0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Laoiw;->j:Lcnge;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lbqlf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laoiw;->h:Lbqlf;

    .line 2
    .line 3
    iget-object p0, p0, Laoiw;->j:Lcnge;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laoiw;->g:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public final f(Lbsgq;Lbvbi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laoiw;->e:Lbsgq;

    .line 2
    .line 3
    iput-object p2, p0, Laoiw;->f:Lbvbi;

    .line 4
    .line 5
    return-void
.end method
