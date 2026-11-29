.class public final Lhlm;
.super Lhkw;
.source "PG"


# direct methods
.method public constructor <init>(JLhjy;Lhgn;)V
    .locals 8

    .line 1
    iget-object v0, p3, Lhjy;->c:Lhgi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhgi;->ak()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :cond_0
    move-object v2, p0

    .line 12
    move-wide v3, p1

    .line 13
    move-object v5, p3

    .line 14
    move-object v7, p4

    .line 15
    move v6, v1

    .line 16
    invoke-direct/range {v2 .. v7}, Lhkw;-><init>(JLhjy;ILhgn;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lhll;->a:Lhll;

    .line 20
    .line 21
    new-instance p1, Licc;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Licc;-><init>(Licb;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Licd;->e(Licc;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lhlk;->a:Lhlk;

    .line 30
    .line 31
    new-instance p1, Licc;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Licc;-><init>(Licb;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Licd;->d(Licc;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhlm;->b:Lhjy;

    .line 2
    .line 3
    iget-object p0, p0, Lhjy;->c:Lhgi;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhgi;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void
.end method
