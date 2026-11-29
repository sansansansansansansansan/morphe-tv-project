.class public final synthetic Lahck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lahcl;


# direct methods
.method public synthetic constructor <init>(Lahcl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahck;->a:Lahcl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Laifg;

    .line 2
    .line 3
    const-class v0, Laiaf;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const-class v1, Laiac;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcblo;

    .line 18
    .line 19
    iget-object p0, p0, Lahck;->a:Lahcl;

    .line 20
    .line 21
    iget-object p0, p0, Lahcl;->a:Lahqb;

    .line 22
    .line 23
    iget-object v2, p0, Lahqb;->a:Lahpr;

    .line 24
    .line 25
    sget-object v3, Lbolq;->f:Lbolq;

    .line 26
    .line 27
    invoke-virtual {p1}, Laifg;->k()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v2, v3, v4}, Lahpr;->a(Lbolq;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object p0, p0, Lahqb;->b:Lahra;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-virtual {p0, p1, v4, v3, v5}, Lahra;->h(Laifg;Ljava/lang/String;Lbolq;Lbofn;)Lbvag;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {}, Laict;->t()Laics;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v4}, Laics;->l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Laics;->m(Lbolq;)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-virtual {p1, v3}, Laics;->n(I)V

    .line 54
    .line 55
    .line 56
    sget-object v4, Lbomq;->h:Lbomq;

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v5, Lahxj;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-direct {v5, v2, v4, v6, v0}, Lahxj;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Laics;->g(Lbkff;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Laics;->c(Lbvag;)V

    .line 76
    .line 77
    .line 78
    new-array p0, v3, [Lahzp;

    .line 79
    .line 80
    new-instance v0, Laiac;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Laiac;-><init>(Lcblo;)V

    .line 83
    .line 84
    .line 85
    aput-object v0, p0, v6

    .line 86
    .line 87
    invoke-static {p0}, Lahzd;->c([Lahzp;)Lahzd;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    move-object v0, p1

    .line 92
    check-cast v0, Lahxc;

    .line 93
    .line 94
    iput-object p0, v0, Lahxc;->b:Lahzd;

    .line 95
    .line 96
    invoke-virtual {p1}, Laics;->a()Laict;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
