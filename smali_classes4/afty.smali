.class public final Lafty;
.super Laftx;
.source "PG"


# direct methods
.method public constructor <init>(Laexn;Laexn;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Laftx;-><init>(Laeqk;Laeqk;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Laexn;->h:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p2, Laexn;->h:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Laexn;->i:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p2, p2, Laexn;->i:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    :goto_0
    sget-object p1, Laftc;->c:Laftc;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Laftd;->a(Laftc;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
