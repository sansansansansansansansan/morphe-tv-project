.class final Lxgp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyxu;


# instance fields
.field final synthetic a:Lzdz;

.field final synthetic b:Lyyc;

.field final synthetic c:Lyvs;

.field final synthetic d:Lywm;

.field final synthetic e:Lxhj;


# direct methods
.method public constructor <init>(Lxhj;Lzdz;Lyyc;Lyvs;Lywm;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lxgp;->a:Lzdz;

    .line 2
    .line 3
    iput-object p3, p0, Lxgp;->b:Lyyc;

    .line 4
    .line 5
    iput-object p4, p0, Lxgp;->c:Lyvs;

    .line 6
    .line 7
    iput-object p5, p0, Lxgp;->d:Lywm;

    .line 8
    .line 9
    iput-object p1, p0, Lxgp;->e:Lxhj;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 9

    .line 1
    invoke-static {p1}, Lxhj;->g(Landroid/view/View;)Lchgu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lchgy;->a:Lchgy;

    .line 6
    .line 7
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lchgx;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lchgx;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lchgy;

    .line 19
    .line 20
    iget v3, v2, Lchgy;->c:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    iput v3, v2, Lchgy;->c:I

    .line 25
    .line 26
    iput p2, v2, Lchgy;->d:F

    .line 27
    .line 28
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lchgy;

    .line 33
    .line 34
    sget-object v1, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 35
    .line 36
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lchnm;

    .line 41
    .line 42
    sget-object v2, Lchgy;->b:Lbnij;

    .line 43
    .line 44
    invoke-virtual {v1, v2, p2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p2, Lchgu;->b:Lbnij;

    .line 48
    .line 49
    invoke-virtual {v1, p2, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    move-object v4, p2

    .line 57
    check-cast v4, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 58
    .line 59
    iget-object v5, p0, Lxgp;->b:Lyyc;

    .line 60
    .line 61
    iget-object v6, p0, Lxgp;->c:Lyvs;

    .line 62
    .line 63
    iget-object v7, p0, Lxgp;->d:Lywm;

    .line 64
    .line 65
    iget-object p2, p0, Lxgp;->a:Lzdz;

    .line 66
    .line 67
    invoke-virtual {p2}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v1, 0x0

    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    move-object v0, p1

    .line 77
    invoke-static/range {v0 .. v8}, Lxhj;->j(Landroid/view/View;Landroid/view/View;ILzcr;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lyyc;Lyvs;Lywm;Landroid/view/MotionEvent;)Lyvt;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p0, p0, Lxgp;->e:Lxhj;

    .line 82
    .line 83
    iget-object v0, p0, Lxhj;->b:Lyvx;

    .line 84
    .line 85
    invoke-interface {v0, p2, p1}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p2, p0, Lxhj;->d:Lxgn;

    .line 90
    .line 91
    invoke-virtual {p2, v7}, Lxgn;->a(Lywm;)Lxgn;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Lcmdc;->f(Lcmdg;)Lcmdc;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcmdc;->B()Lcmeq;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1, v7}, Lxhj;->i(Lcmeq;Lywm;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
