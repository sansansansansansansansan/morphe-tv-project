.class final Liyh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lizj;


# direct methods
.method public constructor <init>(Lizj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liyh;->a:Lizj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbbkw;)Laztv;
    .locals 9

    .line 1
    iget-object p0, p0, Liyh;->a:Lizj;

    .line 2
    .line 3
    iget-object p0, p0, Lizj;->a:Lizk;

    .line 4
    .line 5
    iget-object v0, p0, Lizk;->jS:Lckxw;

    .line 6
    .line 7
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lazus;

    .line 13
    .line 14
    iget-object v0, p0, Lizk;->be:Lckxw;

    .line 15
    .line 16
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lclkj;

    .line 22
    .line 23
    invoke-virtual {p0}, Lizk;->dW()Lclkk;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Lasgk;

    .line 28
    .line 29
    iget-object v0, p0, Lizk;->jO:Lckxw;

    .line 30
    .line 31
    iget-object v1, p0, Lizk;->jT:Lckxw;

    .line 32
    .line 33
    iget-object v6, p0, Lizk;->eK:Lckxw;

    .line 34
    .line 35
    iget-object v7, p0, Lizk;->bQ:Lckxw;

    .line 36
    .line 37
    invoke-direct {v5, v0, v1, v6, v7}, Lasgk;-><init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lizk;->ec()Lclld;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v7, p0, Lizk;->jR:Lckxw;

    .line 45
    .line 46
    new-instance v1, Laztv;

    .line 47
    .line 48
    move-object v8, p1

    .line 49
    invoke-direct/range {v1 .. v8}, Laztv;-><init>(Lazus;Lclkj;Lclkk;Lasgk;Lclld;Lcnhe;Lbbkw;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method
