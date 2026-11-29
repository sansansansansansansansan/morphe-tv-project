.class final Lioj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakdm;


# instance fields
.field final synthetic a:Liok;


# direct methods
.method public constructor <init>(Liok;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lioj;->a:Liok;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lagbe;

    .line 2
    .line 3
    iget-object v0, p0, Lioj;->a:Liok;

    .line 4
    .line 5
    iget-object v1, v0, Liok;->m:Lakdm;

    .line 6
    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, v0, Liok;->l:Lbfcr;

    .line 11
    .line 12
    invoke-virtual {p0}, Lajlt;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Liok;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p1, p1, Lagbe;->b:Laqml;

    .line 20
    .line 21
    invoke-static {v1, p0, p0, p1}, Lagqq;->a(Landroid/content/Context;Lbfcr;Lbfcr;Laqml;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Liok;->k:Landroid/view/View;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p0, p1}, Lakny;->k(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
