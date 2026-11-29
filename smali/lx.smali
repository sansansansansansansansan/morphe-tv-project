.class final Llx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxe;


# instance fields
.field final synthetic a:Lmb;


# direct methods
.method public constructor <init>(Lmb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llx;->a:Lmb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Llx;->a:Lmb;

    .line 2
    .line 3
    iget-object p0, p0, Lmb;->b:Landroid/view/Window$Callback;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
