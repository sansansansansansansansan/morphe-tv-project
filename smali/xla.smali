.class public final synthetic Lxla;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lxlo;


# direct methods
.method public synthetic constructor <init>(Lxlo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxla;->a:Lxlo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lxlm;

    .line 2
    .line 3
    iget-object p0, p0, Lxla;->a:Lxlo;

    .line 4
    .line 5
    iget-object p0, p0, Lxlo;->n:Lbehe;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p1, Lxlm;->b:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const-wide/16 v3, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p1, Lxlm;->d:Z

    .line 18
    .line 19
    new-instance v5, Lbehd;

    .line 20
    .line 21
    invoke-direct {v5, v0}, Lbehd;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lbehe;->a:Lj$/util/Optional;

    .line 25
    .line 26
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 27
    .line 28
    .line 29
    iget-boolean v5, v5, Lbehd;->a:Z

    .line 30
    .line 31
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lbhgq;

    .line 36
    .line 37
    iget-object v0, v0, Lbhgq;->x:Lbjzl;

    .line 38
    .line 39
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Laemq;

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-array v6, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v5, v6, v1

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4, v6}, Laemq;->a(J[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-boolean v0, p1, Lxlm;->c:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-boolean p1, p1, Lxlm;->d:Z

    .line 61
    .line 62
    new-instance v0, Lbehc;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lbehc;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lbehe;->a:Lj$/util/Optional;

    .line 68
    .line 69
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 70
    .line 71
    .line 72
    iget-boolean p1, v0, Lbehc;->a:Z

    .line 73
    .line 74
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lbhgq;

    .line 79
    .line 80
    iget-object p0, p0, Lbhgq;->w:Lbjzl;

    .line 81
    .line 82
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Laemq;

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-array v0, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object p1, v0, v1

    .line 95
    .line 96
    invoke-virtual {p0, v3, v4, v0}, Laemq;->a(J[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method
