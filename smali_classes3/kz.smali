.class final Lkz;
.super Lbjv;
.source "PG"


# instance fields
.field final synthetic a:Lla;


# direct methods
.method public constructor <init>(Lla;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkz;->a:Lla;

    .line 2
    .line 3
    invoke-direct {p0}, Lbjv;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkz;->a:Lla;

    .line 2
    .line 3
    iget-object p0, p0, Lla;->a:Llq;

    .line 4
    .line 5
    iget-object p1, p0, Llq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContextView;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Llq;->t:Lbjt;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lbjt;->f(Lbju;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Llq;->t:Lbjt;

    .line 19
    .line 20
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkz;->a:Lla;

    .line 2
    .line 3
    iget-object p0, p0, Lla;->a:Llq;

    .line 4
    .line 5
    iget-object p0, p0, Llq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
