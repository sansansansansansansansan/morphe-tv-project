.class public final synthetic Lnjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lnjy;


# direct methods
.method public synthetic constructor <init>(Lnjy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnjx;->a:Lnjy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lapzg;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget-object p0, p0, Lnjx;->a:Lnjy;

    .line 6
    .line 7
    iget-object v0, p1, Lapzg;->a:Lbuvo;

    .line 8
    .line 9
    invoke-static {v0}, Lksw;->i(Lbuvo;)Lcagw;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v2, v1, Lcagw;->g:Lbnjc;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, v1, Lcagw;->g:Lbnjc;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcagv;

    .line 32
    .line 33
    iget-object v1, v1, Lcagv;->c:Lcahe;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    sget-object v1, Lcahe;->a:Lcahe;

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lnjy;->c:Lckup;

    .line 43
    .line 44
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lnzi;

    .line 49
    .line 50
    iget-object v3, v2, Lnzi;->c:Lbais;

    .line 51
    .line 52
    iget-object v4, v2, Lnzi;->i:Lrkb;

    .line 53
    .line 54
    invoke-virtual {v4}, Lrkb;->m()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v3, v4}, Lbais;->k(Z)Lbajo;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lnpp;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {v3}, Lnpp;->t()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v5, v1, Lcahe;->n:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    instance-of v4, v3, Lnpw;

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    move-object v4, v3

    .line 83
    check-cast v4, Lnpw;

    .line 84
    .line 85
    invoke-virtual {v4, v1}, Lnpw;->u(Lcahe;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v2, Lnzi;->q:Lcnfh;

    .line 89
    .line 90
    new-instance v4, Lnpv;

    .line 91
    .line 92
    sget-object v5, Lnpu;->a:Lnpu;

    .line 93
    .line 94
    invoke-direct {v4, v5, v3}, Lnpv;-><init>(Lnpu;Lnpp;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v2, Lnzi;->k:Lnzx;

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Lnzx;->o(Lnpp;)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    iget v1, v0, Lbuvo;->b:I

    .line 106
    .line 107
    const/high16 v2, 0x40000

    .line 108
    .line 109
    and-int/2addr v1, v2

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    iget-object v1, p0, Lnjy;->d:Lapex;

    .line 113
    .line 114
    iget-object v0, v0, Lbuvo;->w:Lbqlf;

    .line 115
    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 119
    .line 120
    :cond_3
    invoke-interface {v1, v0}, Lapex;->a(Lbqlf;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object p0, p0, Lnjy;->e:Lckup;

    .line 124
    .line 125
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Laofq;

    .line 130
    .line 131
    invoke-interface {p0, p1}, Laofq;->m(Lapzg;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    return-void
.end method
