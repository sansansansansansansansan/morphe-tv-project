.class public final synthetic Lnmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lnmv;

.field public final synthetic b:Landroid/support/v7/widget/SwitchCompat;


# direct methods
.method public synthetic constructor <init>(Lnmv;Landroid/support/v7/widget/SwitchCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnmu;->a:Lnmv;

    .line 5
    .line 6
    iput-object p2, p0, Lnmu;->b:Landroid/support/v7/widget/SwitchCompat;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnmu;->b:Landroid/support/v7/widget/SwitchCompat;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/support/v7/widget/SwitchCompat;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lnmu;->a:Lnmv;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/support/v7/widget/SwitchCompat;->isChecked()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lnmv;->p(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
