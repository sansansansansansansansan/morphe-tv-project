.class public final Lqmq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:[B

.field public final c:Lasee;

.field public d:Lbhh;

.field public e:Lqmp;

.field public f:Lqmp;

.field private final g:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field private final h:Landroid/view/GestureDetector$SimpleOnGestureListener;


# direct methods
.method public constructor <init>(Landroid/view/View;[BLasee;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqmk;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lqmk;-><init>(Lqmq;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqmq;->g:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 10
    .line 11
    new-instance v0, Lqml;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lqml;-><init>(Lqmq;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqmq;->h:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 17
    .line 18
    iput-object p1, p0, Lqmq;->a:Landroid/view/View;

    .line 19
    .line 20
    iput-object p2, p0, Lqmq;->b:[B

    .line 21
    .line 22
    iput-object p3, p0, Lqmq;->c:Lasee;

    .line 23
    .line 24
    return-void
.end method

.method private final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqmq;->d:Lbhh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lqmq;->a:Landroid/view/View;

    .line 7
    .line 8
    iget-object v1, p0, Lqmq;->g:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 9
    .line 10
    new-instance v2, Lbhh;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v2, v3, v1, v4}, Lbhh;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lqmq;->d:Lbhh;

    .line 21
    .line 22
    new-instance v1, Lqmm;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lqmm;-><init>(Lqmq;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lbjg;->t(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lbgs;->c:Landroid/view/View$AccessibilityDelegate;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lqmj;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lqmj;-><init>(Lqmq;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lqmp;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lqmq;->f()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqmq;->d:Lbhh;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lqmq;->h:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lbhh;->a(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-object p1, p0, Lqmq;->f:Lqmp;

    .line 17
    .line 18
    return-void
.end method

.method public final b(Lqmp;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lqmq;->f()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqmq;->e:Lqmp;

    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqmq;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, Lqmq;->e:Lqmp;

    .line 8
    .line 9
    iput-object v1, p0, Lqmq;->f:Lqmp;

    .line 10
    .line 11
    iput-object v1, p0, Lqmq;->d:Lbhh;

    .line 12
    .line 13
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqmq;->e:Lqmp;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lqmp;->a()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqmq;->e:Lqmp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqmq;->f:Lqmp;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lqmp;->a()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method
