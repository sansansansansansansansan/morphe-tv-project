.class public final synthetic Lalzi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lalzz;

.field public final synthetic b:Lalzx;

.field public final synthetic c:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(Lalzz;Lalzx;Landroid/widget/Button;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalzi;->a:Lalzz;

    .line 5
    .line 6
    iput-object p2, p0, Lalzi;->b:Lalzx;

    .line 7
    .line 8
    iput-object p3, p0, Lalzi;->c:Landroid/widget/Button;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lalzi;->a:Lalzz;

    .line 2
    .line 3
    const v0, 0x4796d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lalzz;->k(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lalzi;->b:Lalzx;

    .line 10
    .line 11
    iget-object v1, v0, Lalzx;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lalzx;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lalzi;->c:Landroid/widget/Button;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lalzz;->o(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
