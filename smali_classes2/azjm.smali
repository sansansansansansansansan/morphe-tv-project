.class public final Lazjm;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lazmo;Ljava/lang/String;)Lbjho;
    .locals 2

    .line 1
    sget-object v0, Lakkq;->S:Lakkq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lazmo;->g:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    sget v1, Lazjo;->a:I

    .line 10
    .line 11
    new-instance v1, Ladfg;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Ladfg;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p0}, Lazjo;->a(Ladfg;Ljava/lang/String;)Ladfg;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v0, p0}, Lakkb;->b(Lakko;Ladfg;)Lbjie;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
