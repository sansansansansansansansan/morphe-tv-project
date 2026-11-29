.class public final synthetic Lkrp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbhx;


# instance fields
.field public final synthetic a:Lkrx;


# direct methods
.method public synthetic constructor <init>(Lkrx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkrp;->a:Lkrx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lblc;)Lblc;
    .locals 2

    .line 1
    iget-object p0, p0, Lkrp;->a:Lkrx;

    .line 2
    .line 3
    iget-object p1, p0, Lkrx;->k:Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x207

    .line 9
    .line 10
    invoke-virtual {p2, v1}, Lblc;->f(I)Lbdo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v1, v1, Lbdo;->c:I

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lkrx;->p:Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-virtual {p2, p1}, Lblc;->f(I)Lbdo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget p1, p1, Lbdo;->e:I

    .line 29
    .line 30
    invoke-virtual {p0, v0, v0, v0, p1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object p2
.end method
