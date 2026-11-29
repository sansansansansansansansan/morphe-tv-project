.class final Lbdgt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final synthetic a:Lbdgv;


# direct methods
.method public constructor <init>(Lbdgv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbdgt;->a:Lbdgv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbdgt;->a:Lbdgv;

    .line 2
    .line 3
    iget-object p0, p0, Lbdgv;->c:Landroid/view/View;

    .line 4
    .line 5
    int-to-float p1, p5

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
