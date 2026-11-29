.class final Lmg;
.super Lbjv;
.source "PG"


# instance fields
.field final synthetic a:Lmj;


# direct methods
.method public constructor <init>(Lmj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmg;->a:Lmj;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lmg;->a:Lmj;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lmj;->m:Lnj;

    .line 5
    .line 6
    iget-object p0, p0, Lmj;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarContainer;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
