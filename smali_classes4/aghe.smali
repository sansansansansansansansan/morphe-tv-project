.class public final synthetic Laghe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Laghn;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Laghn;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laghe;->a:Laghn;

    .line 5
    .line 6
    iput-object p2, p0, Laghe;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    new-instance p1, Laghj;

    .line 2
    .line 3
    iget-object p2, p0, Laghe;->a:Laghn;

    .line 4
    .line 5
    iget-object p0, p0, Laghe;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p1, p2, p0}, Laghj;-><init>(Laghn;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p1, p2, Laghn;->d:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
