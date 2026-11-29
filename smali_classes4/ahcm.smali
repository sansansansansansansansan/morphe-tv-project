.class public final synthetic Lahcm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lahcn;


# direct methods
.method public synthetic constructor <init>(Lahcn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahcm;->a:Lahcn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const-class v1, Laibb;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Laidl;

    .line 18
    .line 19
    invoke-static {v1}, Lahqb;->q(Laidl;)Lbofn;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lbolq;->q:Lbolq;

    .line 24
    .line 25
    invoke-virtual {p1}, Laifg;->k()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object p0, p0, Lahcm;->a:Lahcn;

    .line 30
    .line 31
    iget-object p0, p0, Lahcn;->a:Lahqb;

    .line 32
    .line 33
    iget-object v4, p0, Lahqb;->a:Lahpr;

    .line 34
    .line 35
    invoke-virtual {v4, v2, v3}, Lahpr;->a(Lbolq;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object p0, p0, Lahqb;->b:Lahra;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v3, v2, v1}, Lahra;->h(Laifg;Ljava/lang/String;Lbolq;Lbofn;)Lbvag;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Laict;->t()Laics;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v3}, Laics;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Laics;->m(Lbolq;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {p1, v1}, Laics;->n(I)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lbomq;->h:Lbomq;

    .line 60
    .line 61
    invoke-virtual {v4, v1}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lahxj;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v3, v2, v1, v4, v0}, Lahxj;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Laics;->g(Lbkff;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Laics;->c(Lbvag;)V

    .line 79
    .line 80
    .line 81
    new-array p0, v4, [Lahzp;

    .line 82
    .line 83
    invoke-static {p0}, Lahzd;->c([Lahzp;)Lahzd;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    move-object v0, p1

    .line 88
    check-cast v0, Lahxc;

    .line 89
    .line 90
    iput-object p0, v0, Lahxc;->b:Lahzd;

    .line 91
    .line 92
    invoke-virtual {p1}, Laics;->a()Laict;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
