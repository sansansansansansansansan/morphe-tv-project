.class final Liyy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lizj;


# direct methods
.method public constructor <init>(Lizj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liyy;->a:Lizj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcnhe;)Laqos;
    .locals 2

    .line 1
    iget-object p0, p0, Liyy;->a:Lizj;

    .line 2
    .line 3
    iget-object p0, p0, Lizj;->a:Lizk;

    .line 4
    .line 5
    iget-object v0, p0, Lizk;->xe:Lckxw;

    .line 6
    .line 7
    invoke-static {v0}, Lckxq;->b(Lckxw;)Lckup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lizk;->C:Lckxw;

    .line 12
    .line 13
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    new-instance v1, Laqos;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0, p1}, Laqos;-><init>(Lckup;Ljava/util/concurrent/Executor;Lcnhe;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method
