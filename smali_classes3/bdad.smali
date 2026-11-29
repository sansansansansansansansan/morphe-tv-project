.class public final synthetic Lbdad;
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
    iput-object p1, p0, Lbdad;->a:Lbdao;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget-object p0, p0, Lbdad;->a:Lbdao;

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
    new-instance v1, Lbdae;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lbdae;-><init>(Lbdao;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1, v1}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_0
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p1}, Lbdao;->b(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lbdao;->c(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lbdao;->a:Lbdwy;

    .line 69
    .line 70
    invoke-virtual {v0}, Lbdwy;->ao()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Lbdao;->j:Laosa;

    .line 78
    .line 79
    iput-boolean p1, p0, Lbdao;->k:Z

    .line 80
    .line 81
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lcmdi;->E(Ljava/lang/Object;)Lcmdi;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
