.class public final Lafth;
.super Laftd;
.source "PG"


# direct methods
.method public constructor <init>(Laeqe;Laeqe;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Laftd;-><init>(Laeqd;Laeqd;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Laeqe;->a:Laeqf;

    .line 5
    .line 6
    iget-object v0, p2, Laeqe;->a:Laeqf;

    .line 7
    .line 8
    invoke-virtual {p1}, Laeqe;->i()D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p2}, Laeqe;->i()D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    cmpl-double p1, v0, p1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Laftc;->c:Laftc;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Laftd;->a(Laftc;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
