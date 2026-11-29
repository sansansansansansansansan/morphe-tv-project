.class final Lxgr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyxt;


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
    iput-object p2, p0, Lxgr;->a:Lzdz;

    .line 2
    .line 3
    iput-object p3, p0, Lxgr;->b:Lyyc;

    .line 4
    .line 5
    iput-object p4, p0, Lxgr;->c:Lyvs;

    .line 6
    .line 7
    iput-object p5, p0, Lxgr;->d:Lywm;

    .line 8
    .line 9
    iput-object p1, p0, Lxgr;->e:Lxhj;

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
    sget-object v1, Lchha;->a:Lchha;

    .line 6
    .line 7
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lchgz;

    .line 12
    .line 13
    float-to-double v2, p2

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    double-to-float p2, v2

    .line 19
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lchgz;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v2, Lchha;

    .line 25
    .line 26
    iget v3, v2, Lchha;->c:I

    .line 27
    .line 28
    or-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iput v3, v2, Lchha;->c:I

    .line 31
    .line 32
    iput p2, v2, Lchha;->d:F

    .line 33
    .line 34
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lchha;

    .line 39
    .line 40
    sget-object v1, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 41
    .line 42
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lchnm;

    .line 47
    .line 48
    sget-object v2, Lchha;->b:Lbnij;

    .line 49
    .line 50
    invoke-virtual {v1, v2, p2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Lchgu;->b:Lbnij;

    .line 54
    .line 55
    invoke-virtual {v1, p2, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    move-object v4, p2

    .line 63
    check-cast v4, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 64
    .line 65
    iget-object v5, p0, Lxgr;->b:Lyyc;

    .line 66
    .line 67
    iget-object v6, p0, Lxgr;->c:Lyvs;

    .line 68
    .line 69
    iget-object v7, p0, Lxgr;->d:Lywm;

    .line 70
    .line 71
    iget-object p2, p0, Lxgr;->a:Lzdz;

    .line 72
    .line 73
    invoke-virtual {p2}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v1, 0x0

    .line 79
    const/16 v2, 0xa

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    move-object v0, p1

    .line 83
    invoke-static/range {v0 .. v8}, Lxhj;->j(Landroid/view/View;Landroid/view/View;ILzcr;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lyyc;Lyvs;Lywm;Landroid/view/MotionEvent;)Lyvt;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p0, p0, Lxgr;->e:Lxhj;

    .line 88
    .line 89
    iget-object v0, p0, Lxhj;->b:Lyvx;

    .line 90
    .line 91
    invoke-interface {v0, p2, p1}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p2, p0, Lxhj;->d:Lxgn;

    .line 96
    .line 97
    invoke-virtual {p2, v7}, Lxgn;->a(Lywm;)Lxgn;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1, p2}, Lcmdc;->f(Lcmdg;)Lcmdc;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcmdc;->B()Lcmeq;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1, v7}, Lxhj;->i(Lcmeq;Lywm;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
