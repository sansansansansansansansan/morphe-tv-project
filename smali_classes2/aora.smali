.class public final Laora;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laosb;


# instance fields
.field private final a:Lcnfh;

.field private final b:Lcnfh;

.field private final c:Lcmdi;

.field private final d:Lcmdi;


# direct methods
.method public constructor <init>(Laolh;Lclii;Laokj;Lcmds;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcnfh;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Laora;->a:Lcnfh;

    .line 15
    .line 16
    invoke-static {p1, p4}, Laozm;->c(Laolh;Lcmds;)Lcmdi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Laoqx;

    .line 21
    .line 22
    invoke-direct {v2, p2}, Laoqx;-><init>(Lclii;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcmdi;->n()Lcmdi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Lcmdi;->ai(Lcmdl;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcnfh;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Laora;->b:Lcnfh;

    .line 47
    .line 48
    invoke-static {p1}, Laozm;->a(Laolh;)Lcmdi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v3, Laoqy;

    .line 53
    .line 54
    invoke-direct {v3, p2}, Laoqy;-><init>(Lclii;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Lcmdi;->n()Lcmdi;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2, v2}, Lcmdi;->ai(Lcmdl;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Laozm;->d(Laolh;)Lcmdi;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Laoxj;->a:Laoxj;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcmdi;->P(Ljava/lang/Object;)Lcmdi;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Laora;->c:Lcmdi;

    .line 83
    .line 84
    iget-object p1, p3, Laokj;->b:Lcmdi;

    .line 85
    .line 86
    invoke-static {p4, p1}, Laozm;->f(Lcmds;Lcmdi;)Lcmdi;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Laoqz;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v1, p2}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcmdi;->N()Lcmdi;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcmdi;->aq()Lcmff;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcmff;->b()Lcmdi;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Laora;->d:Lcmdi;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final a()Lbkgg;
    .locals 0

    .line 1
    iget-object p0, p0, Laora;->b:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbkgg;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lbkmi;->a:Lbkmi;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Laora;->b:Lcnfh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Laora;->d:Lcmdi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Laora;->a:Lcnfh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Laora;->c:Lcmdi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laora;->a:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method
