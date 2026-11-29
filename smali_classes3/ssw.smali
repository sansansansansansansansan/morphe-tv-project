.class public final synthetic Lssw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpi;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltdu;

    .line 2
    .line 3
    sget-object p0, Lstj;->a:Lteh;

    .line 4
    .line 5
    invoke-virtual {p1}, Ltqn;->D()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltec;

    .line 10
    .line 11
    iget-object p1, p1, Ltqn;->q:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {}, Ludu;->a()Ltlu;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Ltec;->g(Ltlu;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p2, Lvnm;

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Lvnm;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
