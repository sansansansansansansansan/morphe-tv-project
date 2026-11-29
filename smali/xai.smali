.class final Lxai;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lxae;

.field public b:F


# direct methods
.method public constructor <init>(Lxae;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lxai;->b:F

    .line 7
    .line 8
    iput-object p1, p0, Lxai;->a:Lxae;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Lxai;->b:F

    .line 4
    .line 5
    iget-object p0, p0, Lxai;->a:Lxae;

    .line 6
    .line 7
    iget-object v0, p0, Lxae;->a:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Landroid/view/View;

    .line 15
    .line 16
    iget-object p0, p0, Lxae;->m:Ljava/util/List;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lxgq;

    .line 37
    .line 38
    iget-object v10, v0, Lxgq;->e:Lxhj;

    .line 39
    .line 40
    iget-object v11, v10, Lxhj;->b:Lyvx;

    .line 41
    .line 42
    iget-object v2, v0, Lxgq;->a:Lzdz;

    .line 43
    .line 44
    invoke-virtual {v2}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    iget-object v6, v0, Lxgq;->b:Lyyc;

    .line 49
    .line 50
    iget-object v7, v0, Lxgq;->c:Lyvs;

    .line 51
    .line 52
    iget-object v8, v0, Lxgq;->d:Lywm;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    const/16 v3, 0x9

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static/range {v1 .. v9}, Lxhj;->j(Landroid/view/View;Landroid/view/View;ILzcr;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lyyc;Lyvs;Lywm;Landroid/view/MotionEvent;)Lyvt;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v11, v12, v0}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v2, v10, Lxhj;->d:Lxgn;

    .line 69
    .line 70
    invoke-virtual {v2, v8}, Lxgn;->a(Lywm;)Lxgn;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Lcmdc;->f(Lcmdg;)Lcmdc;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcmdc;->B()Lcmeq;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v10, v0, v8}, Lxhj;->i(Lcmeq;Lywm;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    return-void
.end method
