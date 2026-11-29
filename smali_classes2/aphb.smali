.class public final Laphb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcmds;

.field public final b:Lapgw;

.field public volatile c:Lbtkq;

.field private final d:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Lcmds;Lapgw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laphb;->a:Lcmds;

    .line 5
    .line 6
    iput-object p2, p0, Laphb;->b:Lapgw;

    .line 7
    .line 8
    new-instance p2, Lapgx;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lapgx;-><init>(Laphb;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Laphb;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    new-instance p2, Lapgy;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lapgy;-><init>(Laphb;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Laphb;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {p0}, Lblhq;->j(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lbtkq;
    .locals 2

    .line 1
    iget-object v0, p0, Laphb;->c:Lbtkq;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Laphb;->a:Lcmds;

    .line 6
    .line 7
    sget-object v0, Lbtkq;->a:Lbtkq;

    .line 8
    .line 9
    new-instance v1, Lcmhh;

    .line 10
    .line 11
    invoke-direct {v1}, Lcmhg;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcmds;->ai(Lcmdx;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcmhg;->e()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    :cond_0
    check-cast v0, Lbtkq;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object p0, p0, Laphb;->c:Lbtkq;

    .line 28
    .line 29
    return-object p0
.end method

.method public final c(Lcmfq;)Lcmds;
    .locals 0

    .line 1
    iget-object p0, p0, Laphb;->a:Lcmds;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcmds;->r()Lcmds;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()Lcmds;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Laphb;->a:Lcmds;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmds;->F()Lcmds;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laphb;->b:Lapgw;

    .line 2
    .line 3
    check-cast p0, Laqim;

    .line 4
    .line 5
    iget-object p0, p0, Laqim;->f:Laqik;

    .line 6
    .line 7
    iget-object p0, p0, Laqik;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method
