.class public final synthetic Loku;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lolc;


# direct methods
.method public synthetic constructor <init>(Lolc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loku;->a:Lolc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Loku;->a:Lolc;

    .line 2
    .line 3
    check-cast p1, Lazmr;

    .line 4
    .line 5
    iget-object v0, p0, Lolc;->l:Lbaio;

    .line 6
    .line 7
    instance-of v1, v0, Lbajp;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lbajp;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lolc;->d:Lckup;

    .line 18
    .line 19
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lbais;

    .line 24
    .line 25
    invoke-virtual {v1}, Lbais;->n()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object p1, p1, Lazmr;->b:Lapzg;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lbajp;->v(Lapzg;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbais;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lbais;->x(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 44
    .line 45
    return-object p0
.end method
