.class public final synthetic Lbdfo;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/app/Activity;Lakxm;Lapex;)Lbffl;
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lakxl;

    .line 3
    .line 4
    iget v0, v0, Lakxl;->a:I

    .line 5
    .line 6
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lbffl;

    .line 12
    .line 13
    invoke-direct {p0, v1, p1, p2}, Lbffl;-><init>(Landroid/content/Context;Lakxm;Lapex;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
