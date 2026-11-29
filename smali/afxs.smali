.class public final Lafxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzbm;


# instance fields
.field final a:Laqpr;

.field final b:Lapqc;

.field final c:Lawye;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laqpr;Ljava/util/concurrent/Executor;Lapqc;Lawye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafxs;->a:Laqpr;

    .line 5
    .line 6
    iput-object p2, p0, Lafxs;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lafxs;->b:Lapqc;

    .line 9
    .line 10
    iput-object p4, p0, Lafxs;->c:Lawye;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lbqdg;->b:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lchhq;
    .locals 2

    .line 1
    sget-object p0, Lchhq;->a:Lchhq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lchhp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lchhp;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lchhq;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lchhq;->c:I

    .line 18
    .line 19
    iget v1, v0, Lchhq;->b:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, v0, Lchhq;->b:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lchhq;

    .line 30
    .line 31
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lzbl;)Lcmdc;
    .locals 8

    .line 1
    check-cast p1, Lbqdg;

    .line 2
    .line 3
    iget-object p2, p1, Lbqdg;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lbqdg;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Lbqdg;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p1, Lbqdg;->g:I

    .line 10
    .line 11
    invoke-static {v2}, Lbucx;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move v2, v3

    .line 19
    :cond_0
    iget-object v4, p0, Lafxs;->a:Laqpr;

    .line 20
    .line 21
    new-instance v5, Laqpn;

    .line 22
    .line 23
    iget-object v6, v4, Laqpr;->f:Laqio;

    .line 24
    .line 25
    iget-object v7, v4, Laqpr;->a:Lawye;

    .line 26
    .line 27
    invoke-direct {v5, v6, v7}, Laqpn;-><init>(Laqio;Lawye;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, v5, Laqpn;->a:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, v5, Laqpn;->b:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v5, Laqpn;->c:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean v3, v5, Laqpn;->d:Z

    .line 37
    .line 38
    iput v2, v5, Laqpn;->D:I

    .line 39
    .line 40
    iget-object p2, p0, Lafxs;->d:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    invoke-virtual {v4, v5, p2}, Laqpr;->a(Laqje;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Lafxr;

    .line 47
    .line 48
    invoke-direct {v0, p0, p2, p1}, Lafxr;-><init>(Lafxs;Lcom/google/common/util/concurrent/ListenableFuture;Lbqdg;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcmdc;->g(Lcmde;)Lcmdc;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final synthetic d(Lcijs;Lzbl;)Lcmdc;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzbj;->a(Lzbm;Lcijs;Lzbl;)Lcmdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
