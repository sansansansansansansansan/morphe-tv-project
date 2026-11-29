.class public final Lazxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcnfh;

.field public c:Ljava/lang/Boolean;

.field public final d:Lcnfh;

.field public e:Z

.field private final f:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazxw;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lazxt;->a(Z)Lazxt;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcnfh;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lazxw;->b:Lcnfh;

    .line 17
    .line 18
    invoke-static {v0}, Lazxt;->a(Z)Lazxt;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcnfh;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lazxw;->d:Lcnfh;

    .line 28
    .line 29
    new-instance v0, Lazxv;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lazxv;-><init>(Lazxw;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lazxw;->f:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 35
    .line 36
    sget p0, Lakrm;->a:I

    .line 37
    .line 38
    const-string p0, "accessibility"

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lazxw;->b:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lazxw;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lcnfh;->av()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lazxt;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lazxt;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq v1, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, v1}, Lazxw;->onAccessibilityStateChanged(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lazxw;->d:Lcnfh;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcnfh;->av()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lazxt;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lazxt;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq v1, v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void

    .line 42
    :cond_3
    :goto_0
    invoke-virtual {p0, v1}, Lazxw;->onAccessibilityStateChanged(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lazxw;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lakrm;->c(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lazxw;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lazxt;->a(Z)Lazxt;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lazxw;->b:Lcnfh;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lazxw;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p1}, Lakrm;->d(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Lazxt;->a(Z)Lazxt;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Lazxw;->d:Lcnfh;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
