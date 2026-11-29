.class public final synthetic Lbfuq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lbfut;

.field public final synthetic b:Lbfva;


# direct methods
.method public synthetic constructor <init>(Lbfut;Lbfva;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfuq;->a:Lbfut;

    .line 5
    .line 6
    iput-object p2, p0, Lbfuq;->b:Lbfva;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lbfuq;->a:Lbfut;

    .line 2
    .line 3
    iget-boolean p1, p1, Lbfut;->f:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbfuq;->b:Lbfva;

    .line 8
    .line 9
    invoke-interface {p0}, Lbfva;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
