.class public final Laxjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxiu;


# virtual methods
.method public final a(Lboxt;Lasee;Laxjc;Lbah;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p1, Lboxt;->e:Lboxh;

    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    sget-object p0, Lboxh;->a:Lboxh;

    .line 9
    .line 10
    :cond_1
    iget p0, p0, Lboxh;->t:I

    .line 11
    .line 12
    if-lez p0, :cond_2

    .line 13
    .line 14
    int-to-long p0, p0

    .line 15
    iput-wide p0, p4, Lbah;->G:J

    .line 16
    .line 17
    :cond_2
    :goto_0
    return-void
.end method
