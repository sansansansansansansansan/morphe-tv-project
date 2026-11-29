.class public final Lafyd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzbm;


# instance fields
.field final a:Laqpr;

.field public final b:Lapqc;

.field public final c:Lawye;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laqpr;Ljava/util/concurrent/Executor;Lapqc;Lawye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafyd;->a:Laqpr;

    .line 5
    .line 6
    iput-object p2, p0, Lafyd;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lafyd;->b:Lapqc;

    .line 9
    .line 10
    iput-object p4, p0, Lafyd;->c:Lawye;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lbsyj;->b:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b()Lchhq;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lzbl;)Lcmdc;
    .locals 4

    .line 1
    check-cast p1, Lbsyj;

    .line 2
    .line 3
    iget-object p2, p1, Lbsyj;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lafyd;->a:Laqpr;

    .line 6
    .line 7
    new-instance v1, Laqpn;

    .line 8
    .line 9
    iget-object v2, v0, Laqpr;->f:Laqio;

    .line 10
    .line 11
    iget-object v3, v0, Laqpr;->a:Lawye;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Laqpn;-><init>(Laqio;Lawye;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v1, Laqpn;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p2, p0, Lafyd;->d:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p2}, Laqpr;->a(Laqje;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v0, Lafya;

    .line 25
    .line 26
    invoke-direct {v0, p0, p2, p1}, Lafya;-><init>(Lafyd;Lcom/google/common/util/concurrent/ListenableFuture;Lbsyj;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcmdc;->g(Lcmde;)Lcmdc;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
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
