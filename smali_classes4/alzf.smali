.class public final synthetic Lalzf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lalzz;


# direct methods
.method public synthetic constructor <init>(Lalzz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalzf;->a:Lalzz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lalzf;->a:Lalzz;

    .line 2
    .line 3
    iget-object p1, p0, Lalzz;->d:Lalyq;

    .line 4
    .line 5
    invoke-virtual {p1}, Lalyq;->b()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lalzm;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lalzm;-><init>(Lalzz;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lalyz;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lalyz;-><init>(Lalzz;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lalzz;->m()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method
