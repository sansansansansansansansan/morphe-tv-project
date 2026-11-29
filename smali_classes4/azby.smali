.class public final synthetic Lazby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lazca;

.field public final synthetic b:Lbdxs;


# direct methods
.method public synthetic constructor <init>(Lazca;Lbdxs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazby;->a:Lazca;

    .line 5
    .line 6
    iput-object p2, p0, Lazby;->b:Lbdxs;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lazby;->b:Lbdxs;

    .line 2
    .line 3
    iget-object p0, p0, Lazby;->a:Lazca;

    .line 4
    .line 5
    iget-object v1, p0, Lazca;->m:Lbdxr;

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lbdxs;->c(Lbdxr;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lazca;->s:Landroid/content/DialogInterface$OnDismissListener;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
