.class public final synthetic Lbczv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lbdao;


# direct methods
.method public synthetic constructor <init>(Lbdao;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbczv;->a:Lbdao;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lbczv;->a:Lbdao;

    .line 8
    .line 9
    iput-boolean v0, p0, Lbdao;->g:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lbdao;->c:Lckup;

    .line 18
    .line 19
    invoke-static {}, Lakum;->a()Lcmdi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Laofq;

    .line 28
    .line 29
    invoke-interface {v1}, Laofq;->i()Laovh;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Laovh;->k:Lcmdi;

    .line 34
    .line 35
    invoke-static {v0, v1}, Laozm;->e(Lcmdi;Lcmdi;)Lcmdi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Laofq;

    .line 44
    .line 45
    invoke-interface {p1}, Laofq;->i()Laovh;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Laovh;->r:Lcmdi;

    .line 50
    .line 51
    invoke-static {}, Lakum;->a()Lcmdi;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lbczs;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lbczs;-><init>(Lbdao;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p1, v1, v2}, Lcmdi;->g(Lcpfp;Lcpfp;Lcpfp;Lcmfn;)Lcmdi;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_0
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, p1}, Lbdao;->b(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lbdao;->c(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lbdao;->d(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lbdao;->a:Lbdwy;

    .line 76
    .line 77
    invoke-virtual {v0}, Lbdwy;->ao()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lbdao;->j:Laosa;

    .line 85
    .line 86
    iput-boolean p1, p0, Lbdao;->k:Z

    .line 87
    .line 88
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lcmdi;->E(Ljava/lang/Object;)Lcmdi;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
