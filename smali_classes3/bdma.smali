.class final Lbdma;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PG"


# instance fields
.field final synthetic a:Lbdmb;


# direct methods
.method public constructor <init>(Lbdmb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbdma;->a:Lbdmb;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbdma;->a:Lbdmb;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lbdmb;->a:Z

    .line 5
    .line 6
    iget-object p0, p0, Lbdmb;->d:Lbdgw;

    .line 7
    .line 8
    invoke-interface {p0}, Lbdgw;->ag()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
