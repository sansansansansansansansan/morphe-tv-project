.class public final synthetic Lbaca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbacs;

.field public final synthetic b:Lckup;


# direct methods
.method public synthetic constructor <init>(Lbacs;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbaca;->a:Lbacs;

    .line 5
    .line 6
    iput-object p2, p0, Lbaca;->b:Lckup;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lbaca;->a:Lbacs;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, v0, Lbacs;->j:Z

    .line 14
    .line 15
    iget-object p1, v0, Lbacs;->b:Lbcfj;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lbcfj;->e(Lbcfi;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lbacs;->a:Lbabs;

    .line 21
    .line 22
    invoke-virtual {p1}, Lbcfj;->b()Lbcep;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v2, v3}, Lbabs;->i(Lbcep;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lbcfj;->a()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-interface {v2, p1}, Lbabs;->d(F)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lbacs;->g:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-object v2, v0, Lbacs;->e:Ljava/util/List;

    .line 46
    .line 47
    check-cast v2, Lbkff;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lbkff;->C(I)Lbknm;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lckup;

    .line 64
    .line 65
    new-instance v3, Lbacr;

    .line 66
    .line 67
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lbado;

    .line 72
    .line 73
    invoke-direct {v3, v0, v4}, Lbacr;-><init>(Lbacs;Lbado;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lbado;

    .line 84
    .line 85
    invoke-interface {v2, v3}, Lbado;->s(Lbadn;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    :goto_1
    iget-object p0, p0, Lbaca;->b:Lckup;

    .line 90
    .line 91
    iget-object p1, v0, Lbacs;->d:Lcmep;

    .line 92
    .line 93
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lbbkw;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Lbacs;->p(Lbbkw;)[Lcmeq;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, p0}, Lcmep;->e([Lcmeq;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    iget-boolean p0, v0, Lbacs;->j:Z

    .line 108
    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    iput-boolean v1, v0, Lbacs;->j:Z

    .line 112
    .line 113
    iget-object p0, v0, Lbacs;->d:Lcmep;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcmep;->b()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lbacs;->l()V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method
