.class public final Lazxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazya;


# instance fields
.field private final a:Lazxw;


# direct methods
.method public constructor <init>(Lazxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lazxz;->a:Lazxw;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lazxz;->a:Lazxw;

    .line 2
    .line 3
    iget-object p0, p0, Lazxw;->b:Lcnfh;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lazxz;->a:Lazxw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lazxw;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lazxz;->a:Lazxw;

    .line 2
    .line 3
    iget-boolean v0, p0, Lazxw;->e:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lazxw;->e:Z

    .line 10
    .line 11
    iget-object v0, p0, Lazxw;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0}, Lakrm;->a(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object p0, p0, Lazxz;->a:Lazxw;

    .line 2
    .line 3
    iget-boolean v0, p0, Lazxw;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lazxw;->e:Z

    .line 10
    .line 11
    iget-object v0, p0, Lazxw;->a:Landroid/content/Context;

    .line 12
    .line 13
    sget v1, Lakrm;->a:I

    .line 14
    .line 15
    const-string v1, "accessibility"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lazxw;->c:Ljava/lang/Boolean;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v2, Lblhv;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Lblhv;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    new-instance v0, Lazxu;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lazxu;-><init>(Lazxw;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object v3, Lajjq;->b:Lajjm;

    .line 58
    .line 59
    new-instance v4, Lajjl;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct {v4, v0, v5, v3}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 63
    .line 64
    .line 65
    sget-wide v5, Lbjje;->a:J

    .line 66
    .line 67
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lbjjc;

    .line 72
    .line 73
    invoke-direct {v1, v0, v4}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lblhk;

    .line 77
    .line 78
    invoke-direct {v0, v2, v1}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method
