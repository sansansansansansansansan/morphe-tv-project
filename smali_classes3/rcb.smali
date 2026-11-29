.class public final Lrcb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;
.implements Lqmg;


# instance fields
.field public final a:Latqn;

.field private final b:Lrbv;

.field private final c:Lnvo;

.field private final d:Lcmdi;

.field private e:Lcmep;


# direct methods
.method public constructor <init>(Lrbv;Lnvo;Lcmdi;Latqn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrcb;->b:Lrbv;

    .line 5
    .line 6
    iput-object p2, p0, Lrcb;->c:Lnvo;

    .line 7
    .line 8
    iput-object p3, p0, Lrcb;->d:Lcmdi;

    .line 9
    .line 10
    iput-object p4, p0, Lrcb;->a:Latqn;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lrcb;->b:Lrbv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrbv;->a()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrcb;->e:Lcmep;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcmep;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrcb;->e:Lcmep;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcmep;->b()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lrcb;->e:Lcmep;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lrcb;->b:Lrbv;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lrbv;->b(Lbfbz;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d(Lbfbo;Lnpz;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrcb;->b:Lrbv;

    .line 2
    .line 3
    iget-object v0, p2, Lnpz;->c:Lcahe;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lrbv;->o(Lbfbo;Lcahe;Lnpp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrcb;->b:Lrbv;

    .line 2
    .line 3
    iget p0, p0, Lrbv;->j:I

    .line 4
    .line 5
    return p0
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lobm;

    .line 2
    .line 3
    invoke-virtual {p2}, Lobm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lbajo;

    .line 8
    .line 9
    instance-of v0, p2, Lnpw;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p2, Lnpw;

    .line 14
    .line 15
    iget-object p0, p0, Lrcb;->b:Lrbv;

    .line 16
    .line 17
    iget-object v0, p2, Lnpw;->a:Lcahe;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0, p2}, Lrbv;->o(Lbfbo;Lcahe;Lnpp;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of v0, p2, Lnpz;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p2, Lnpz;

    .line 28
    .line 29
    iget-object v0, p0, Lrcb;->e:Lcmep;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcmep;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lrcb;->e:Lcmep;

    .line 39
    .line 40
    iget-object v1, p0, Lrcb;->c:Lnvo;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    new-array v2, v2, [Lcmeq;

    .line 44
    .line 45
    invoke-virtual {v1}, Lnvo;->c()Lcmdi;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcmdi;->ar()Lcmdi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Lbbpt;

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-direct {v3, v4}, Lbbpt;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v3, Lrbw;

    .line 64
    .line 65
    invoke-direct {v3, p0, p1, p2}, Lrbw;-><init>(Lrcb;Lbfbo;Lnpz;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lrbx;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3, v5}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v3, 0x0

    .line 78
    aput-object v1, v2, v3

    .line 79
    .line 80
    iget-object v1, p0, Lrcb;->d:Lcmdi;

    .line 81
    .line 82
    new-instance v3, Lrby;

    .line 83
    .line 84
    invoke-direct {v3, p0, p2}, Lrby;-><init>(Lrcb;Lnpz;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v3, Lrbz;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v3, Lbbpt;

    .line 101
    .line 102
    invoke-direct {v3, v4}, Lbbpt;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v3, Lrca;

    .line 110
    .line 111
    invoke-direct {v3, p0, p1, p2}, Lrca;-><init>(Lrcb;Lbfbo;Lnpz;)V

    .line 112
    .line 113
    .line 114
    new-instance v5, Lrbx;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3, v5}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    aput-object v1, v2, v4

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lcmep;->e([Lcmeq;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-virtual {p0, p1, p2}, Lrcb;->d(Lbfbo;Lnpz;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrcb;->b:Lrbv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrbv;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lqpf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrcb;->b:Lrbv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrbv;->i(Lqpf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Lvv;FFIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrcb;->b:Lrbv;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lrbv;->j(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Lvv;FFIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrcb;->b:Lrbv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrbv;->a()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrcb;->b:Lrbv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrbv;->a()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    return-void
.end method
