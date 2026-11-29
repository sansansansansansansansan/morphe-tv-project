.class public final synthetic Lqzp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lqzr;

.field public final synthetic b:Lqpf;


# direct methods
.method public synthetic constructor <init>(Lqzr;Lqpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqzp;->a:Lqzr;

    .line 5
    .line 6
    iput-object p2, p0, Lqzp;->b:Lqpf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lqzp;->a:Lqzr;

    .line 8
    .line 9
    invoke-virtual {p1}, Lqzr;->f()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lqzp;->b:Lqpf;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lqpf;->p(Lbfbq;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method
