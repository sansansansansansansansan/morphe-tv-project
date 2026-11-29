.class public final synthetic Lazyr;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbzzj;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbzzj;->c:Lbsuz;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, p0, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    return-void
.end method
