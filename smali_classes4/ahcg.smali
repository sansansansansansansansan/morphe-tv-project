.class public final synthetic Lahcg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lahch;


# direct methods
.method public synthetic constructor <init>(Lahch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahcg;->a:Lahch;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Laifg;

    .line 2
    .line 3
    const-class v0, Laibh;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v5, v0

    .line 10
    check-cast v5, Ljava/lang/String;

    .line 11
    .line 12
    const-class v0, Laibb;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Laidl;

    .line 19
    .line 20
    invoke-static {v0}, Lahqb;->q(Laidl;)Lbofn;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lbolq;->f:Lbolq;

    .line 25
    .line 26
    invoke-virtual {p1}, Laifg;->k()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object p0, p0, Lahcg;->a:Lahch;

    .line 31
    .line 32
    iget-object p0, p0, Lahch;->a:Lahqb;

    .line 33
    .line 34
    iget-object v3, p0, Lahqb;->a:Lahpr;

    .line 35
    .line 36
    invoke-virtual {v3, v1, v2}, Lahpr;->a(Lbolq;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object p0, p0, Lahqb;->b:Lahra;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v2, v1, v0}, Lahra;->h(Laifg;Ljava/lang/String;Lbolq;Lbofn;)Lbvag;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {}, Laict;->t()Laics;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v2}, Laics;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Laics;->m(Lbolq;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {p1, v1}, Laics;->n(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Laics;->c(Lbvag;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lbomq;->j:Lbomq;

    .line 64
    .line 65
    invoke-virtual {v3, p0}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v4, Lahxy;

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-direct {v4, v1, p0, v8, v2}, Lahxy;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Laics;->i(Lbkff;)V

    .line 80
    .line 81
    .line 82
    move-object p0, v3

    .line 83
    sget-object v3, Lbomq;->r:Lbomq;

    .line 84
    .line 85
    invoke-virtual {p0, v3}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v6, Lboml;->b:Lboml;

    .line 90
    .line 91
    sget-object v7, Lbolq;->b:Lbolq;

    .line 92
    .line 93
    new-instance v1, Lahxu;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-direct/range {v1 .. v7}, Lahxu;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Lboml;Lbolq;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, p0}, Laics;->g(Lbkff;)V

    .line 104
    .line 105
    .line 106
    new-array p0, v8, [Lahzp;

    .line 107
    .line 108
    invoke-static {p0}, Lahzd;->c([Lahzp;)Lahzd;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    move-object v1, p1

    .line 113
    check-cast v1, Lahxc;

    .line 114
    .line 115
    iput-object p0, v1, Lahxc;->b:Lahzd;

    .line 116
    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Laics;->b(Lbofn;)V

    .line 120
    .line 121
    .line 122
    :cond_0
    invoke-virtual {p1}, Laics;->a()Laict;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
