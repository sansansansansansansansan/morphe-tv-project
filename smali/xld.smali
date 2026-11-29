.class public final synthetic Lxld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfl;


# instance fields
.field public final synthetic a:Lxlo;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View$OnLayoutChangeListener;

.field public final synthetic d:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field public final synthetic e:Lj$/util/Optional;

.field public final synthetic f:Lbgi;

.field public final synthetic g:Landroid/app/UiModeManager$ContrastChangeListener;

.field public final synthetic h:Lxli;


# direct methods
.method public synthetic constructor <init>(Lxlo;Landroid/view/View;Landroid/view/View$OnLayoutChangeListener;Lxli;Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;Lj$/util/Optional;Lbgi;Landroid/app/UiModeManager$ContrastChangeListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxld;->a:Lxlo;

    .line 5
    .line 6
    iput-object p2, p0, Lxld;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lxld;->c:Landroid/view/View$OnLayoutChangeListener;

    .line 9
    .line 10
    iput-object p4, p0, Lxld;->h:Lxli;

    .line 11
    .line 12
    iput-object p5, p0, Lxld;->d:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 13
    .line 14
    iput-object p6, p0, Lxld;->e:Lj$/util/Optional;

    .line 15
    .line 16
    iput-object p7, p0, Lxld;->f:Lbgi;

    .line 17
    .line 18
    iput-object p8, p0, Lxld;->g:Landroid/app/UiModeManager$ContrastChangeListener;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxld;->a:Lxlo;

    .line 2
    .line 3
    iget-object v1, p0, Lxld;->b:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lxld;->c:Landroid/view/View$OnLayoutChangeListener;

    .line 8
    .line 9
    new-instance v3, Lxlc;

    .line 10
    .line 11
    invoke-direct {v3, v1, v2}, Lxlc;-><init>(Landroid/view/View;Landroid/view/View$OnLayoutChangeListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lxlo;->c(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lxld;->h:Lxli;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lxlo;->g:Lxku;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lxku;->b(Lxli;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lxld;->d:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v2, v0, Lxlo;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v1, p0, Lxld;->e:Lj$/util/Optional;

    .line 36
    .line 37
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    iget-object v2, p0, Lxld;->f:Lbgi;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lfil;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lfil;->b(Lbgi;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    sget-boolean v1, Lxlo;->b:Z

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    iget-object p0, p0, Lxld;->g:Landroid/app/UiModeManager$ContrastChangeListener;

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    iget-object v0, v0, Lxlo;->e:Landroid/app/UiModeManager;

    .line 65
    .line 66
    invoke-static {v0, p0}, Lajz$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/UiModeManager;Landroid/app/UiModeManager$ContrastChangeListener;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void
.end method
