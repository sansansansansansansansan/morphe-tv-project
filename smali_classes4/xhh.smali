.class final Lxhh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyxo;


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
    iput-object p2, p0, Lxhh;->a:Lzdz;

    .line 2
    .line 3
    iput-object p3, p0, Lxhh;->b:Lyyc;

    .line 4
    .line 5
    iput-object p4, p0, Lxhh;->c:Lyvs;

    .line 6
    .line 7
    iput-object p5, p0, Lxhh;->d:Lywm;

    .line 8
    .line 9
    iput-object p1, p0, Lxhh;->e:Lxhj;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lzcr;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lxhj;->g(Landroid/view/View;)Lchgu;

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
    sget-object v2, Lchgu;->b:Lbnij;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 24
    .line 25
    iget-object v6, p0, Lxhh;->b:Lyyc;

    .line 26
    .line 27
    iget-object v7, p0, Lxhh;->c:Lyvs;

    .line 28
    .line 29
    iget-object v8, p0, Lxhh;->d:Lywm;

    .line 30
    .line 31
    iget-object v0, p0, Lxhh;->a:Lzdz;

    .line 32
    .line 33
    invoke-virtual {v0}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x6

    .line 40
    move-object v1, p1

    .line 41
    move-object v4, p2

    .line 42
    invoke-static/range {v1 .. v9}, Lxhj;->j(Landroid/view/View;Landroid/view/View;ILzcr;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lyyc;Lyvs;Lywm;Landroid/view/MotionEvent;)Lyvt;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Lxhh;->e:Lxhj;

    .line 47
    .line 48
    iget-object p2, p0, Lxhj;->b:Lyvx;

    .line 49
    .line 50
    invoke-interface {p2, v0, p1}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lxhj;->d:Lxgn;

    .line 55
    .line 56
    invoke-virtual {p2, v8}, Lxgn;->a(Lywm;)Lxgn;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Lcmdc;->f(Lcmdg;)Lcmdc;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcmdc;->B()Lcmeq;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1, v8}, Lxhj;->i(Lcmeq;Lywm;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
