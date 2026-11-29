.class public final synthetic Lqqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqqi;


# direct methods
.method public synthetic constructor <init>(Lqqi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqqg;->a:Lqqi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqqg;->a:Lqqi;

    .line 2
    .line 3
    iget-object p1, p0, Lqqi;->c:Lqqh;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lqqi;->d:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lqqi;->f(Ljava/lang/Object;)Landroid/text/Spanned;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p1, p0}, Lqqh;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
