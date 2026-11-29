.class public final synthetic Lxlc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View$OnLayoutChangeListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxlc;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lxlc;->b:Landroid/view/View$OnLayoutChangeListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget v0, Lxlo;->p:I

    .line 2
    .line 3
    sget v0, Lbjg;->a:I

    .line 4
    .line 5
    iget-object v0, p0, Lxlc;->a:Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lbiw;->c(Landroid/view/View;Lbhx;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lxlc;->b:Landroid/view/View$OnLayoutChangeListener;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
