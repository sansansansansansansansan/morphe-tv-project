.class public final Lps;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnz;


# instance fields
.field final synthetic a:Landroid/support/v7/widget/ActionMenuView;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/ActionMenuView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lps;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final O(Lob;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lps;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 2
    .line 3
    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->d:Lnz;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lnz;->O(Lob;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final S(Lob;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lps;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 2
    .line 3
    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->e:Lwx;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lwx;->a:Landroid/support/v7/widget/Toolbar;

    .line 8
    .line 9
    iget-object p1, p0, Landroid/support/v7/widget/Toolbar;->u:Lbho;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lbho;->e(Landroid/view/MenuItem;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->w:Lxe;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0, p2}, Lxe;->a(Landroid/view/MenuItem;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method
