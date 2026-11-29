.class final Lbajb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbaip;


# instance fields
.field final synthetic a:Lbajc;


# direct methods
.method public constructor <init>(Lbajc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbajb;->a:Lbajc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbajo;)Lbatu;
    .locals 0

    .line 1
    invoke-interface {p1}, Lbajo;->n()Lbatu;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lbajb;->b(Lbatu;)Lbatu;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b(Lbatu;)Lbatu;
    .locals 0

    .line 1
    iget-object p0, p0, Lbajb;->a:Lbajc;

    .line 2
    .line 3
    iget-object p0, p0, Lbajc;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbbkt;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbbkt;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lbatu;->f()Lbatt;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lbatt;->f(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lbatt;->a()Lbatu;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
