.class public final synthetic Lbdgc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lbdge;


# direct methods
.method public synthetic constructor <init>(Lbdge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdgc;->a:Lbdge;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lbdgc;->a:Lbdge;

    .line 2
    .line 3
    iget-object v0, p0, Lbdge;->c:Lbdww;

    .line 4
    .line 5
    iget-object v1, p0, Lbdge;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbdww;->b(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lbdge;->b:Lckup;

    .line 14
    .line 15
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Laofq;

    .line 20
    .line 21
    invoke-interface {v0}, Laofq;->g()Laolh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Laolh;->c:Lcmdi;

    .line 26
    .line 27
    invoke-static {}, Lakum;->a()Lcmdi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lbdfy;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lbdfy;-><init>(Lbdge;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lbdfz;

    .line 37
    .line 38
    invoke-direct {p0, v2}, Lbdfz;-><init>(Lcnnl;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, p0}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    iget-object v0, p0, Lbdge;->b:Lckup;

    .line 51
    .line 52
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Laofq;

    .line 57
    .line 58
    invoke-interface {v0}, Laofq;->g()Laolh;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Laolh;->c:Lcmdi;

    .line 63
    .line 64
    new-instance v1, Lbdga;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lbdga;-><init>(Lbdge;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lbdgb;

    .line 70
    .line 71
    invoke-direct {p0, v1}, Lbdgb;-><init>(Lcnnh;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
