.class public final synthetic Lajbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lajbf;

.field public final synthetic b:Lbfrl;


# direct methods
.method public synthetic constructor <init>(Lajbf;Lbfrl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajbd;->a:Lajbf;

    .line 5
    .line 6
    iput-object p2, p0, Lajbd;->b:Lbfrl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lajbd;->a:Lajbf;

    .line 2
    .line 3
    iget-object p1, p1, Lajbf;->g:Lbxhr;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lajbd;->b:Lbfrl;

    .line 8
    .line 9
    new-instance v0, Lbfqo;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lbfrj;->c(Lbxhr;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {v0, p1}, Lbfrj;->d(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lbfrj;->a()Lbfrk;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lbfrl;->a(Lbfrk;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
