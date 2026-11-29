.class public Ltlh;
.super Ltln;
.source "PG"


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Looper;Ltqu;Ljava/lang/Object;Ltnp;Ltoz;)Ltlo;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "buildClient must be implemented"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public b(Landroid/content/Context;Landroid/os/Looper;Ltqu;Ljava/lang/Object;Ltmd;Ltme;)Ltlo;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p6}, Ltlh;->a(Landroid/content/Context;Landroid/os/Looper;Ltqu;Ljava/lang/Object;Ltnp;Ltoz;)Ltlo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
