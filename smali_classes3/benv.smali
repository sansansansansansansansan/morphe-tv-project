.class final Lbenv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labdi;


# instance fields
.field final synthetic a:Lbgaf;

.field final synthetic b:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

.field final synthetic c:Lbenw;


# direct methods
.method public constructor <init>(Lbenw;Lbgaf;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbenv;->a:Lbgaf;

    .line 2
    .line 3
    iput-object p3, p0, Lbenv;->b:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 4
    .line 5
    iput-object p1, p0, Lbenv;->c:Lbenw;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lbenv;->c:Lbenw;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iput-wide v2, p1, Lbenw;->a:J

    .line 16
    .line 17
    iget-object v4, p0, Lbenv;->a:Lbgaf;

    .line 18
    .line 19
    iget-object p0, p0, Lbenv;->b:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 20
    .line 21
    check-cast p0, Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    new-instance v6, Lyuo;

    .line 32
    .line 33
    invoke-direct {v6, v5, p2}, Lyuo;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2, v3, v0, v6}, Lbenw;->c(JILzcr;)Landroid/view/MotionEvent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v4, p0, p1}, Lbgaf;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-ne p1, v1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lbenv;->a:Lbgaf;

    .line 51
    .line 52
    iget-object v0, p0, Lbenv;->b:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 53
    .line 54
    iget-object p0, p0, Lbenv;->c:Lbenw;

    .line 55
    .line 56
    check-cast v0, Landroid/view/View;

    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    new-instance v5, Lyuo;

    .line 71
    .line 72
    invoke-direct {v5, v4, p2}, Lyuo;-><init>(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2, v3, v1, v5}, Lbenw;->c(JILzcr;)Landroid/view/MotionEvent;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, v0, p0}, Lbgaf;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 80
    .line 81
    .line 82
    return v1

    .line 83
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/4 p2, 0x3

    .line 88
    if-ne p1, p2, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Lbenv;->a:Lbgaf;

    .line 91
    .line 92
    iget-object v0, p0, Lbenv;->b:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 93
    .line 94
    iget-object p0, p0, Lbenv;->c:Lbenw;

    .line 95
    .line 96
    check-cast v0, Landroid/view/View;

    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    new-instance v4, Lyuo;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-direct {v4, v5, v5}, Lyuo;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2, v3, p2, v4}, Lbenw;->c(JILzcr;)Landroid/view/MotionEvent;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1, v0, p0}, Lbgaf;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 113
    .line 114
    .line 115
    return v1

    .line 116
    :cond_2
    return v0
.end method
