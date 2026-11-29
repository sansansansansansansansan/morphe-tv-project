.class public final synthetic Llkp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Llkq;


# direct methods
.method public synthetic constructor <init>(Llkq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llkp;->a:Llkq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lazlz;

    .line 2
    .line 3
    iget-object p1, p1, Lazlz;->b:Lbauk;

    .line 4
    .line 5
    sget-object v0, Lbauk;->e:Lbauk;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lbauk;->b(Lbauk;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Llkp;->a:Llkq;

    .line 14
    .line 15
    iget-object p0, p0, Llkq;->a:Llkr;

    .line 16
    .line 17
    iget-boolean p1, p0, Llkr;->d:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Llkr;->d:Z

    .line 23
    .line 24
    iget-object v0, p0, Llkr;->c:Lcmep;

    .line 25
    .line 26
    iget-object v1, p0, Llkr;->a:Lcnhe;

    .line 27
    .line 28
    new-array p1, p1, [Lcmeq;

    .line 29
    .line 30
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lobl;

    .line 35
    .line 36
    invoke-virtual {v1}, Lobl;->d()Lcmdi;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Llkr;->b:Lcmec;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Llkl;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Llkl;-><init>(Llkr;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Llkm;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    aput-object v1, p1, v2

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcmep;->e([Lcmeq;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Llkr;->a()V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method
