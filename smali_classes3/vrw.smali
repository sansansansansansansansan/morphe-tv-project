.class public final Lvrw;
.super Ltmb;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvro;)V
    .locals 6

    .line 1
    sget-object v3, Lvrp;->b:Ltlq;

    .line 2
    .line 3
    new-instance v0, Ltlz;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ltnb;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ltlz;->b(Ltnb;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ltlz;->a()Ltma;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v2, 0x0

    .line 21
    move-object v0, p0

    .line 22
    move-object v1, p1

    .line 23
    move-object v4, p2

    .line 24
    invoke-direct/range {v0 .. v5}, Ltmb;-><init>(Landroid/content/Context;Landroid/app/Activity;Ltlq;Ltlm;Ltma;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v4, Lvro;->c:Landroid/accounts/Account;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    return-void
.end method
