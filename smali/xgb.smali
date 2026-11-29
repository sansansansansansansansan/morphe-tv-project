.class public final Lxgb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzat;


# instance fields
.field private final a:Lckup;

.field private final b:Lckup;

.field private final c:Lckup;


# direct methods
.method public constructor <init>(Lckup;Lckup;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxgb;->a:Lckup;

    .line 5
    .line 6
    iput-object p2, p0, Lxgb;->b:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Lxgb;->c:Lckup;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lwpq;
    .locals 0

    .line 1
    sget-object p0, Lxuf;->F:Lwpq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Lhgn;Lywm;Ljava/lang/Object;Lyyc;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic c(Lyyc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Lhgn;Lywm;Ljava/lang/String;Ljava/lang/Object;Lyyc;Lyvs;)V
    .locals 0

    .line 1
    check-cast p4, Lxuf;

    .line 2
    .line 3
    invoke-interface {p4}, Lxuf;->k()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p3, 0x2

    .line 8
    if-ne p1, p3, :cond_0

    .line 9
    .line 10
    new-instance p1, Lxfz;

    .line 11
    .line 12
    invoke-direct {p1, p0, p4, p2}, Lxfz;-><init>(Lxgb;Lxuf;Lywm;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p5, p1}, Lyyc;->A(Lyxy;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {p4}, Lxuf;->k()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p3, 0x3

    .line 24
    if-ne p1, p3, :cond_1

    .line 25
    .line 26
    new-instance p1, Lxga;

    .line 27
    .line 28
    invoke-direct {p1, p0, p4, p2}, Lxga;-><init>(Lxgb;Lxuf;Lywm;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p5, p1}, Lyyc;->s(Lyxr;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final e(Lxuw;Lchiv;Lywm;)V
    .locals 3

    .line 1
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 6
    .line 7
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lchnm;

    .line 12
    .line 13
    sget-object v2, Lchiv;->b:Lbnij;

    .line 14
    .line 15
    invoke-virtual {v1, v2, p2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lyub;

    .line 26
    .line 27
    iput-object p2, v1, Lyub;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 28
    .line 29
    invoke-virtual {v0}, Lyvr;->g()Lyvt;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v0, p0, Lxgb;->c:Lckup;

    .line 34
    .line 35
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lzea;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p3}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lxgb;->a:Lckup;

    .line 46
    .line 47
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lyvx;

    .line 52
    .line 53
    invoke-virtual {p1}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v0, p1, p2}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p0, p0, Lxgb;->b:Lckup;

    .line 62
    .line 63
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lcmec;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lcmdc;->u(Lcmec;)Lcmdc;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p3, Lyue;

    .line 78
    .line 79
    iget-object p1, p3, Lyue;->h:Lcmft;

    .line 80
    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    invoke-interface {p1, p0}, Lcmft;->c(Lcmeq;)Z

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method final f(Landroid/view/View;Lxuf;Lywm;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    instance-of v2, v0, Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    :goto_1
    if-eqz v0, :cond_4

    .line 24
    .line 25
    const v2, 0x7f0b040c

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->getTag(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v3, v2, Lyb;

    .line 33
    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    check-cast v2, Lyb;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Lvv;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-interface {p2}, Lxuf;->i()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const v3, 0x7f0b040a

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Lxfx;

    .line 54
    .line 55
    invoke-direct {v0, p0, p2, p3}, Lxfx;-><init>(Lxgb;Lxuf;Lywm;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, p1, Lvv;->a:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v4, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v0, p1, Lvv;->a:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-interface {p2}, Lxuf;->j()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const v3, 0x7f0b040b

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    new-instance v0, Lxfy;

    .line 79
    .line 80
    invoke-direct {v0, p0, p2, p3}, Lxfy;-><init>(Lxgb;Lxuf;Lywm;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p1, Lvv;->a:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    iget-object p0, p1, Lvv;->a:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_3
    invoke-virtual {v2, p1}, Lyb;->n(Lvv;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
.end method
