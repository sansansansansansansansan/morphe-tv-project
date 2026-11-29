.class public final synthetic Lazbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lazca;


# direct methods
.method public synthetic constructor <init>(Lazca;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazbw;->a:Lazca;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lazbw;->a:Lazca;

    .line 2
    .line 3
    iget-object p1, p0, Lazca;->l:Lbfuf;

    .line 4
    .line 5
    iget-object p0, p0, Lazca;->j:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lbfty;->onClick(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
