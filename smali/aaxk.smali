.class public final Laaxk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;
.implements Laavt;


# instance fields
.field public volatile a:Z

.field public volatile b:Ljava/util/List;

.field c:Laaxj;

.field private final d:Landroid/content/Context;

.field private volatile e:Landroid/view/accessibility/AccessibilityManager;

.field private volatile f:Z

.field private volatile g:Z

.field private final h:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Laaxk;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Laaxk;->f:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Laaxk;->g:Z

    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Laaxk;->h:Ljava/util/Set;

    .line 21
    .line 22
    iput-object p1, p0, Laaxk;->d:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method

.method private final h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Laaxk;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Laaxk;->g:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Laaxk;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Laaxk;->b:Ljava/util/List;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x21

    .line 22
    .line 23
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Laaxk;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Laaxk;->b:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Laaxk;->b:Ljava/util/List;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-object p0, p0, Laaxk;->b:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 55
    .line 56
    iget v2, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->eventTypes:I

    .line 57
    .line 58
    const/16 v3, 0x800

    .line 59
    .line 60
    and-int/2addr v2, v3

    .line 61
    if-ne v2, v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getCapabilities()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    and-int/2addr v0, v1

    .line 68
    if-ne v0, v1, :cond_2

    .line 69
    .line 70
    :cond_3
    return v1

    .line 71
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 72
    return p0
.end method


# virtual methods
.method public final a()Landroid/view/accessibility/AccessibilityManager;
    .locals 3

    .line 1
    iget-object v0, p0, Laaxk;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Laaxk;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Laaxk;->d:Landroid/content/Context;

    .line 11
    .line 12
    const-string v1, "accessibility"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 19
    .line 20
    iput-object v0, p0, Laaxk;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 21
    .line 22
    iget-object v0, p0, Laaxk;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput-boolean v1, p0, Laaxk;->f:Z

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput-boolean v1, p0, Laaxk;->g:Z

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Laaxk;->b:Ljava/util/List;

    .line 44
    .line 45
    invoke-direct {p0}, Laaxk;->h()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput-boolean v1, p0, Laaxk;->a:Z

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 55
    .line 56
    .line 57
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v2, 0x21

    .line 60
    .line 61
    if-lt v1, v2, :cond_0

    .line 62
    .line 63
    new-instance v1, Laaxj;

    .line 64
    .line 65
    invoke-direct {v1, p0, v0}, Laaxj;-><init>(Laaxk;Landroid/view/accessibility/AccessibilityManager;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Laaxk;->c:Laaxj;

    .line 69
    .line 70
    :cond_0
    monitor-exit p0

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw v0

    .line 75
    :cond_1
    :goto_0
    iget-object p0, p0, Laaxk;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 76
    .line 77
    return-object p0
.end method

.method public final b(Landroid/content/Context;Landroid/view/View;Lciaf;Laaxq;)Laavu;
    .locals 0

    .line 1
    new-instance p0, Laaxo;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Laaxo;-><init>(Landroid/content/Context;Landroid/view/View;Lciaf;Laaxq;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Laaxk;->a()Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Laaxk;->h()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Laaxk;->h:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laaxk;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Laaxk;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Laaxk;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 18
    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x21

    .line 23
    .line 24
    if-lt v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Laaxk;->c:Laaxj;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Laaxk;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 31
    .line 32
    iget-object v0, v0, Laaxj;->a:Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)Z

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Laaxk;->c:Laaxj;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final d(Landroid/content/Context;Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeImpl;)Laavu;
    .locals 5

    .line 1
    iget-wide v0, p3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeImpl;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/accessibility/AccessibilityProcessor;->jniProcessAccessibility(J)[J

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lciaj;->a:Lciak;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p3, Lciak;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    aget-wide v0, p0, v0

    .line 16
    .line 17
    sget-object v2, Lcial;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aget-wide v3, p0, v3

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3, v4}, Lwqa;->a(JLcom/google/android/libraries/elements/adl/UpbMiniTable;J)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {p3, p0}, Lcian;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 27
    .line 28
    .line 29
    move-object p0, p3

    .line 30
    :goto_0
    new-instance p3, Laaxq;

    .line 31
    .line 32
    invoke-direct {p3, p0}, Laaxq;-><init>(Lciak;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Laaxo;

    .line 36
    .line 37
    const-string v0, "65535"

    .line 38
    .line 39
    invoke-virtual {p3, v0}, Laaxq;->a(Ljava/lang/String;)Lciaf;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, p1, p2, v0, p3}, Laaxo;-><init>(Landroid/content/Context;Landroid/view/View;Lciaf;Laaxq;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public final e(Labge;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laaxk;->h:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Labge;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laaxk;->h:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laaxk;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Laaxk;->a:Z

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput-boolean v0, p0, Laaxk;->a:Z

    .line 10
    .line 11
    iget-object v0, p0, Laaxk;->h:Ljava/util/Set;

    .line 12
    .line 13
    new-instance v1, Laaxh;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Laaxh;-><init>(Laaxk;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laaxk;->f:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Laaxk;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laaxk;->g:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Laaxk;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
