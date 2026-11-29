.class final Lamqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lalhi;


# instance fields
.field final synthetic a:Lamqx;

.field private final b:Landroid/view/View;

.field private final c:Landroid/view/View;

.field private d:Lalhf;


# direct methods
.method public constructor <init>(Lamqx;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lamqv;->a:Lamqx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lamqv;->d:Lalhf;

    .line 8
    .line 9
    iput-object p2, p0, Lamqv;->b:Landroid/view/View;

    .line 10
    .line 11
    iput-object p3, p0, Lamqv;->c:Landroid/view/View;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic a()Lalhg;
    .locals 0

    .line 1
    new-instance p0, Lalhe;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b(Lalhf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lamqv;->d:Lalhf;

    .line 2
    .line 3
    iget-object p0, p0, Lamqv;->a:Lamqx;

    .line 4
    .line 5
    invoke-virtual {p0}, Lamqx;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lamqv;->d:Lalhf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lalhf;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Lalhf;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lamqv;->d:Lalhf;

    .line 2
    .line 3
    iget-object p1, p0, Lamqv;->c:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    iget-object v1, p0, Lamqv;->b:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lamqv;->a:Lamqx;

    .line 17
    .line 18
    iget-object v2, p0, Lamqx;->b:Lbgee;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v3, Lamqu;

    .line 23
    .line 24
    invoke-direct {v3, p0, v0, v1}, Lamqu;-><init>(Lamqx;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lbgee;->e(Lbgea;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lamqw;

    .line 35
    .line 36
    invoke-direct {v2, p0, v1, p1}, Lamqw;-><init>(Lamqx;Landroid/view/View;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
