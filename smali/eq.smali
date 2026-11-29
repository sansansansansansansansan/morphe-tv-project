.class final Leq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic a:Lgf;

.field final synthetic b:Ler;


# direct methods
.method public constructor <init>(Ler;Lgf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leq;->b:Ler;

    .line 2
    .line 3
    iput-object p2, p0, Leq;->a:Lgf;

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
    .locals 0

    .line 1
    iget-object p1, p0, Leq;->a:Lgf;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgf;->e()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lgf;->a:Lec;

    .line 7
    .line 8
    iget-object p1, p1, Lec;->mView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Leq;->b:Ler;

    .line 20
    .line 21
    iget-object p0, p0, Ler;->a:Lfu;

    .line 22
    .line 23
    invoke-virtual {p0}, Lfu;->aj()Lfe;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p0}, Lgz;->a(Landroid/view/ViewGroup;Lfe;)Lhg;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lhg;->g()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
