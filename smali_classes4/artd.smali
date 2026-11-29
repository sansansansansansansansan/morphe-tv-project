.class public final synthetic Lartd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbhx;


# virtual methods
.method public final a(Landroid/view/View;Lblc;)Lblc;
    .locals 0

    .line 1
    const/16 p0, 0x28f

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Lblc;->f(I)Lbdo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lbdo;->e:I

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2, p2, p2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lblc;->a:Lblc;

    .line 14
    .line 15
    return-object p0
.end method
