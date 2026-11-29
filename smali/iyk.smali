.class public final Liyk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lizj;


# direct methods
.method public constructor <init>(Lizj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liyk;->a:Lizj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Lakhk;
    .locals 3

    .line 1
    iget-object p0, p0, Liyk;->a:Lizj;

    .line 2
    .line 3
    iget-object p0, p0, Lizj;->a:Lizk;

    .line 4
    .line 5
    iget-object v0, p0, Lizk;->r:Lckxw;

    .line 6
    .line 7
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Laksm;

    .line 12
    .line 13
    iget-object v1, p0, Lizk;->A:Lckxw;

    .line 14
    .line 15
    iget-object p0, p0, Lizk;->D:Lckxw;

    .line 16
    .line 17
    new-instance v2, Lakhk;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1, p0, p1}, Lakhk;-><init>(Laksm;Lcnhe;Lcnhe;Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lakhk;->h()V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method
