.class final Lxgu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyyb;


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
    iput-object p2, p0, Lxgu;->a:Lzdz;

    .line 2
    .line 3
    iput-object p3, p0, Lxgu;->b:Lyyc;

    .line 4
    .line 5
    iput-object p4, p0, Lxgu;->c:Lyvs;

    .line 6
    .line 7
    iput-object p5, p0, Lxgu;->d:Lywm;

    .line 8
    .line 9
    iput-object p1, p0, Lxgu;->e:Lxhj;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object v5, p0, Lxgu;->b:Lyyc;

    .line 2
    .line 3
    iget-object v6, p0, Lxgu;->c:Lyvs;

    .line 4
    .line 5
    iget-object v9, p0, Lxgu;->e:Lxhj;

    .line 6
    .line 7
    iget-object v10, v9, Lxhj;->b:Lyvx;

    .line 8
    .line 9
    iget-object v7, p0, Lxgu;->d:Lywm;

    .line 10
    .line 11
    iget-object p0, p0, Lxgu;->a:Lzdz;

    .line 12
    .line 13
    invoke-virtual {p0}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v0, p1

    .line 23
    move-object v1, p2

    .line 24
    invoke-static/range {v0 .. v8}, Lxhj;->j(Landroid/view/View;Landroid/view/View;ILzcr;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lyyc;Lyvs;Lywm;Landroid/view/MotionEvent;)Lyvt;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v10, p0, p1}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p1, v9, Lxhj;->d:Lxgn;

    .line 33
    .line 34
    invoke-virtual {p1, v7}, Lxgn;->a(Lywm;)Lxgn;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcmdc;->f(Lcmdg;)Lcmdc;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v9, p0, v7}, Lxhj;->i(Lcmeq;Lywm;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
