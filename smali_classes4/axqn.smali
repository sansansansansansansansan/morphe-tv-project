.class public final synthetic Laxqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laxqo;

.field public final synthetic b:Laymc;


# direct methods
.method public synthetic constructor <init>(Laxqo;Laymc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxqn;->a:Laxqo;

    .line 5
    .line 6
    iput-object p2, p0, Laxqn;->b:Laymc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Laxqn;->b:Laymc;

    .line 2
    .line 3
    iget-object v1, v0, Laymc;->f:Layle;

    .line 4
    .line 5
    iget-object p0, p0, Laxqn;->a:Laxqo;

    .line 6
    .line 7
    iget-object p0, p0, Laxqo;->a:Laxqp;

    .line 8
    .line 9
    invoke-static {v1}, Layww;->e(Layle;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Laxqp;->i:Lcnhe;

    .line 14
    .line 15
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Laxsk;

    .line 20
    .line 21
    invoke-virtual {v2, v1, v0}, Laxsk;->ad(Ljava/lang/String;Laymc;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Laxqp;->n(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Laxqp;->k:Lcnhe;

    .line 28
    .line 29
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Layvf;

    .line 34
    .line 35
    invoke-interface {v2}, Layvf;->c()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v2}, Layvf;->b()Layvh;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Layvh;->d(Laymc;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Layvh;->a()Laylz;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Laxqp;->p(Laylz;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method
