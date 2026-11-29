.class public final Lqt;
.super Lsx;
.source "PG"


# instance fields
.field final synthetic a:Lra;

.field final synthetic b:Landroid/support/v7/widget/AppCompatSpinner;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/AppCompatSpinner;Landroid/view/View;Lra;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqt;->b:Landroid/support/v7/widget/AppCompatSpinner;

    .line 2
    .line 3
    iput-object p3, p0, Lqt;->a:Lra;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lsx;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Los;
    .locals 0

    .line 1
    iget-object p0, p0, Lqt;->a:Lra;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lqt;->b:Landroid/support/v7/widget/AppCompatSpinner;

    .line 2
    .line 3
    iget-object v0, p0, Landroid/support/v7/widget/AppCompatSpinner;->b:Lrd;

    .line 4
    .line 5
    invoke-interface {v0}, Lrd;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatSpinner;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method
