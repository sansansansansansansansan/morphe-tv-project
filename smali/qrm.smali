.class final Lqrm;
.super Lup;
.source "PG"


# instance fields
.field final synthetic a:Lqro;


# direct methods
.method public constructor <init>(Lqro;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqrm;->a:Lqro;

    .line 2
    .line 3
    invoke-direct {p0}, Lup;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqrm;->a:Lqro;

    .line 2
    .line 3
    iget-object v0, v0, Lqro;->b:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lqrl;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lqrl;-><init>(Lqrm;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
