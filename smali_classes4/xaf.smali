.class final Lxaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field private final a:Lxae;


# direct methods
.method public constructor <init>(Lxae;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxaf;->a:Lxae;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lxaf;->a:Lxae;

    .line 9
    .line 10
    iget-object v0, p0, Lxae;->f:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lxhb;

    .line 29
    .line 30
    iget-object v2, p0, Lxae;->a:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    new-instance v6, Lyuo;

    .line 48
    .line 49
    invoke-direct {v6, v2, v4}, Lyuo;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lxhb;->e:Lxhj;

    .line 53
    .line 54
    iget-object v12, v2, Lxhj;->b:Lyvx;

    .line 55
    .line 56
    iget-object v4, v1, Lxhb;->a:Lzdz;

    .line 57
    .line 58
    invoke-virtual {v4}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    iget-object v8, v1, Lxhb;->b:Lyyc;

    .line 63
    .line 64
    iget-object v9, v1, Lxhb;->c:Lyvs;

    .line 65
    .line 66
    iget-object v10, v1, Lxhb;->d:Lywm;

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x2

    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static/range {v3 .. v11}, Lxhj;->j(Landroid/view/View;Landroid/view/View;ILzcr;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lyyc;Lyvs;Lywm;Landroid/view/MotionEvent;)Lyvt;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v12, v13, v1}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v3, v2, Lxhj;->d:Lxgn;

    .line 81
    .line 82
    invoke-virtual {v3, v10}, Lxgn;->a(Lywm;)Lxgn;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v1, v3}, Lcmdc;->f(Lcmdg;)Lcmdc;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcmdc;->B()Lcmeq;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v2, v1, v10}, Lxhj;->i(Lcmeq;Lywm;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 p0, 0x0

    .line 99
    return p0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxaf;->a:Lxae;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxae;->b(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method
