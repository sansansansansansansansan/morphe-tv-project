.class final Lbfwo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic a:Lbfwz;


# direct methods
.method public constructor <init>(Lbfwz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfwo;->a:Lbfwz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfwo;->a:Lbfwz;

    .line 2
    .line 3
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbfwz;->e(Landroid/support/v7/widget/RecyclerView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbfwz;->g(Landroid/support/v7/widget/RecyclerView;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfwo;->a:Lbfwz;

    .line 2
    .line 3
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbfwz;->i(Landroid/support/v7/widget/RecyclerView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbfwz;->h(Landroid/support/v7/widget/RecyclerView;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
