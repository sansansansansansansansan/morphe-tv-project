.class public final synthetic Latog;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Latoh;

.field public final synthetic b:Latpz;

.field public final synthetic c:Latmu;


# direct methods
.method public synthetic constructor <init>(Latoh;Latmu;Latpz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latog;->a:Latoh;

    .line 5
    .line 6
    iput-object p2, p0, Latog;->c:Latmu;

    .line 7
    .line 8
    iput-object p3, p0, Latog;->b:Latpz;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lapzg;

    .line 2
    .line 3
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 4
    .line 5
    iget-object v0, p0, Latog;->c:Latmu;

    .line 6
    .line 7
    iget-object v0, v0, Latmu;->a:Latmv;

    .line 8
    .line 9
    iget-object v1, p0, Latog;->b:Latpz;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Latmv;->a(Latpz;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lapzg;->f:Lcagw;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Latog;->a:Latoh;

    .line 19
    .line 20
    iget-object v0, p0, Latoh;->c:Lardl;

    .line 21
    .line 22
    invoke-virtual {v0}, Lardl;->a()Lcngz;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lardj;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lardj;-><init>(Lapzg;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcmdx;->jR(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Latoh;->d:Lcnhe;

    .line 35
    .line 36
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lbbkt;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lbbkt;->q:Lbaxj;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lbaxj;->o(Lapzg;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
