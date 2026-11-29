.class public final synthetic Lrci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrcj;


# direct methods
.method public synthetic constructor <init>(Lrcj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrci;->a:Lrcj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrci;->a:Lrcj;

    .line 2
    .line 3
    iget-object v0, p0, Lrcj;->b:Lbfbo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "hideKeyboardOnClick"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lakny;->h(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lrcj;->a:Lbfbl;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lbfbl;->onClick(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
