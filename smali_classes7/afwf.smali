.class public final Lafwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawyr;


# instance fields
.field final synthetic a:Lagbl;

.field final synthetic b:Lbhgq;

.field final synthetic c:Lakhq;


# direct methods
.method public constructor <init>(Lagbl;Lbhgq;Lakhq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lafwf;->a:Lagbl;

    .line 3
    .line 4
    iput-object p2, p0, Lafwf;->b:Lbhgq;

    .line 5
    .line 6
    iput-object p3, p0, Lafwf;->c:Lakhq;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lawyd;)Lawyp;
    .locals 9

    .line 1
    .line 2
    check-cast p1, Lagat;

    .line 3
    .line 4
    sget v0, Lakic;->a:I

    .line 5
    .line 6
    iget-object v0, p0, Lafwf;->c:Lakhq;

    .line 7
    .line 8
    .line 9
    const v1, 0x40011bee

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 13
    move-result v7

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lagbl;->c(Lagat;)Landroid/os/Bundle;

    .line 17
    move-result-object v4

    .line 18
    .line 19
    new-instance v3, Landroid/accounts/Account;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lagat;->a()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    const-string v0, "app.revanced"

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, p1, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    iget-object v6, p0, Lafwf;->b:Lbhgq;

    .line 31
    .line 32
    iget-object v2, p0, Lafwf;->a:Lagbl;

    .line 33
    const/4 v5, 0x0

    .line 34
    .line 35
    const-string v8, "NON_CACHING"

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {v2 .. v8}, Lagbl;->e(Landroid/accounts/Account;Landroid/os/Bundle;ZLbhgq;ZLjava/lang/String;)Lawyp;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final bridge synthetic b(Lawyd;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lafwf;->a:Lagbl;

    .line 3
    .line 4
    check-cast p1, Lagat;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lagbl;->g(Lagat;)V

    .line 8
    return-void
.end method
