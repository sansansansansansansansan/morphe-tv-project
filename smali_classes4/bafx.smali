.class public final synthetic Lbafx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lazmp;

    .line 2
    .line 3
    sget-object p0, Lbagl;->a:Lj$/time/Duration;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Lazmp;->i:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Lbagk;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, ""

    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    iget-wide v2, p1, Lazmp;->g:J

    .line 18
    .line 19
    invoke-direct {v0, p0, v1, v2, v3}, Lbagk;-><init>(Ljava/lang/String;ZJ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
