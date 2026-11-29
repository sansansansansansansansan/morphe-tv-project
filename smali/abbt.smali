.class public final synthetic Labbt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic a:Labbz;


# direct methods
.method public synthetic constructor <init>(Labbz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labbt;->a:Labbz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Labbt;->a:Labbz;

    .line 2
    .line 3
    iget-object p1, p0, Labbz;->d:Labby;

    .line 4
    .line 5
    invoke-virtual {p1}, Labby;->b()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Labbn;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Labbn;-><init>(Labbz;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labbz;->h(Ljava/util/function/Consumer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
