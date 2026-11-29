.class final Laoer;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Laoes;


# direct methods
.method public constructor <init>(Laoes;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laoer;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p1, p0, Laoer;->b:Laoes;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Laoer;->b:Laoes;

    .line 2
    .line 3
    iget-object v0, p1, Laoes;->o:Lcliw;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b9eecb

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/2addr v0, v3

    .line 14
    iget-object v1, p0, Laoer;->a:Landroid/view/View;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lakny;->u(Landroid/view/View;Z)Lcmdi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Laoeq;

    .line 21
    .line 22
    invoke-direct {v2, p0, v1}, Laoeq;-><init>(Laoer;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object p0, p1, Laoes;->x:Lcmeq;

    .line 30
    .line 31
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Laoer;->b:Laoes;

    .line 2
    .line 3
    iget-object v0, p1, Laoes;->x:Lcmeq;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p1, Laoes;->x:Lcmeq;

    .line 14
    .line 15
    iget-object p1, p1, Laoes;->q:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v0, v0, v0, v0}, Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Laoer;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
