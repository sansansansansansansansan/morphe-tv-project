.class public final synthetic Lbebo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lbebq;


# direct methods
.method public synthetic constructor <init>(Lbebq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbebo;->a:Lbebq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbebo;->a:Lbebq;

    .line 2
    .line 3
    iget-object v0, p0, Lbebq;->b:Landroid/widget/PopupWindow;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lbebq;->b:Landroid/widget/PopupWindow;

    .line 9
    .line 10
    iget-object p0, p0, Lbebq;->a:Lcmep;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcmep;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
