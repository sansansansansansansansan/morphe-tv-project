.class public final Liyq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lizj;


# direct methods
.method public constructor <init>(Lizj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liyq;->a:Lizj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbjzl;)Laxdf;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxde;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Laxde;-><init>(Lbjzl;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcnhw;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcnhw;-><init>(Lcnmw;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Laxdf;

    .line 15
    .line 16
    iget-object p0, p0, Liyq;->a:Lizj;

    .line 17
    .line 18
    iget-object p0, p0, Lizj;->a:Lizk;

    .line 19
    .line 20
    iget-object p0, p0, Lizk;->pD:Lckxw;

    .line 21
    .line 22
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Laxdg;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Laxdf;-><init>(Laxdg;Lcnhl;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
