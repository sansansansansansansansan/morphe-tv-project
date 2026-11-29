.class final Ljyq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field final synthetic a:Ljyt;


# direct methods
.method public constructor <init>(Ljyt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljyq;->a:Ljyt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljyq;->a:Ljyt;

    .line 2
    .line 3
    iget-object v0, p1, Ljyt;->g:Landroid/widget/EditText;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Ljyt;->g:Landroid/widget/EditText;

    .line 11
    .line 12
    new-instance v0, Ljyp;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ljyp;-><init>(Ljyq;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
