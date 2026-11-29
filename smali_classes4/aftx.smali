.class public Laftx;
.super Laftd;
.source "PG"


# direct methods
.method public constructor <init>(Laeqk;Laeqk;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Laftd;-><init>(Laeqd;Laeqd;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Laeqk;->a:Laese;

    .line 5
    .line 6
    iget-object p1, p1, Laese;->e:Landroid/net/Uri;

    .line 7
    .line 8
    iget-object p2, p2, Laeqk;->a:Laese;

    .line 9
    .line 10
    iget-object p2, p2, Laese;->e:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Laftc;->d:Laftc;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Laftd;->a(Laftc;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
