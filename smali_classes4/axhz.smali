.class public final synthetic Laxhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfi;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lboxq;

    .line 2
    .line 3
    check-cast p2, Landroid/content/Intent;

    .line 4
    .line 5
    iget-object p0, p1, Lboxq;->g:Lbqlf;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 10
    .line 11
    :cond_0
    invoke-static {p2, p0}, Laxjb;->a(Landroid/content/Intent;Lbqlf;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Lboxq;->i:Lbwjo;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lbwjo;->b:Lbwjo;

    .line 19
    .line 20
    :cond_1
    invoke-static {p2, p0}, Laxiz;->c(Landroid/content/Intent;Lbwjo;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
