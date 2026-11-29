.class final Lizd;
.super Lawyo;
.source "PG"


# instance fields
.field final synthetic a:Lizj;


# direct methods
.method public constructor <init>(Lizj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lizd;->a:Lizj;

    .line 2
    .line 3
    invoke-direct {p0}, Lawyo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Exception;Z)Lawyp;
    .locals 8

    .line 1
    iget-object p0, p0, Lizd;->a:Lizj;

    .line 2
    .line 3
    iget-object p0, p0, Lizj;->a:Lizk;

    .line 4
    .line 5
    iget-object v0, p0, Lizk;->u:Lckxw;

    .line 6
    .line 7
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    iget-object v0, p0, Lizk;->t:Lckxw;

    .line 14
    .line 15
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v6, v0

    .line 20
    check-cast v6, Lakhq;

    .line 21
    .line 22
    iget-object v7, p0, Lizk;->dN:Lckxw;

    .line 23
    .line 24
    new-instance v1, Lawyp;

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    move-object v3, p2

    .line 28
    move-object v4, p3

    .line 29
    move v5, p4

    .line 30
    invoke-direct/range {v1 .. v7}, Lawyp;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Exception;ZLakhq;Lcnhe;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
