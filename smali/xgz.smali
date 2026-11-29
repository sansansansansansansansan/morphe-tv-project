.class final Lxgz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyxw;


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
    iput-object p2, p0, Lxgz;->a:Lzdz;

    .line 2
    .line 3
    iput-object p3, p0, Lxgz;->b:Lyyc;

    .line 4
    .line 5
    iput-object p4, p0, Lxgz;->c:Lyvs;

    .line 6
    .line 7
    iput-object p5, p0, Lxgz;->d:Lywm;

    .line 8
    .line 9
    iput-object p1, p0, Lxgz;->e:Lxhj;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lzcr;Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget v1, v0, v1

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aget v0, v0, v2

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    invoke-static {p1, p2, v1, v0}, Lxhj;->f(Landroid/view/View;Lzcr;FF)Lchgs;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Lxhj;->g(Landroid/view/View;)Lchgu;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v3, Lchhe;->a:Lchhe;

    .line 29
    .line 30
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lchhd;

    .line 35
    .line 36
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v4, v3, Lchhd;->instance:Lbnil;

    .line 40
    .line 41
    check-cast v4, Lchhe;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object v0, v4, Lchhe;->d:Lchgs;

    .line 47
    .line 48
    iget v0, v4, Lchhe;->c:I

    .line 49
    .line 50
    or-int/2addr v0, v2

    .line 51
    iput v0, v4, Lchhe;->c:I

    .line 52
    .line 53
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lchhe;

    .line 58
    .line 59
    sget-object v2, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 60
    .line 61
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lchnm;

    .line 66
    .line 67
    sget-object v3, Lchhe;->b:Lbnij;

    .line 68
    .line 69
    invoke-virtual {v2, v3, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lchgu;->b:Lbnij;

    .line 73
    .line 74
    invoke-virtual {v2, v0, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 82
    .line 83
    :cond_0
    move-object v5, v0

    .line 84
    iget-object v0, p0, Lxgz;->e:Lxhj;

    .line 85
    .line 86
    iget-object v1, p0, Lxgz;->a:Lzdz;

    .line 87
    .line 88
    iget-object v6, p0, Lxgz;->b:Lyyc;

    .line 89
    .line 90
    iget-object v7, p0, Lxgz;->c:Lyvs;

    .line 91
    .line 92
    iget-object v8, p0, Lxgz;->d:Lywm;

    .line 93
    .line 94
    invoke-virtual {v1}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x1

    .line 100
    move-object v1, p1

    .line 101
    move-object v4, p2

    .line 102
    move-object v9, p3

    .line 103
    invoke-static/range {v1 .. v9}, Lxhj;->j(Landroid/view/View;Landroid/view/View;ILzcr;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lyyc;Lyvs;Lywm;Landroid/view/MotionEvent;)Lyvt;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p2, v0, Lxhj;->b:Lyvx;

    .line 108
    .line 109
    invoke-interface {p2, p0, p1}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iget-object p1, v0, Lxhj;->d:Lxgn;

    .line 114
    .line 115
    invoke-virtual {p1, v8}, Lxgn;->a(Lywm;)Lxgn;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1}, Lcmdc;->f(Lcmdg;)Lcmdc;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v0, p0, v8}, Lxhj;->i(Lcmeq;Lywm;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
