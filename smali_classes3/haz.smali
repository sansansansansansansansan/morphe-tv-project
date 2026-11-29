.class final Lhaz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lhba;


# direct methods
.method public constructor <init>(Lhba;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lhaz;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p1, p0, Lhaz;->b:Lhba;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhaz;->a:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lhay;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0, p0}, Lhay;-><init>(Lhaz;Landroid/view/View;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lhet;->d()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
