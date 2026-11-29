.class public final Lbezc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasmw;


# virtual methods
.method public final bridge synthetic a(Lajku;)Lajku;
    .locals 3

    .line 1
    check-cast p1, Lbezh;

    .line 2
    .line 3
    iget-object p0, p1, Lbezh;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v0, p1, Lbezh;->c:I

    .line 6
    .line 7
    iget-object v1, p1, Lbezh;->b:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Lajku;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method
