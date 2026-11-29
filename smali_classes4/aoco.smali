.class public final synthetic Laoco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfj;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laoct;

    .line 2
    .line 3
    check-cast p2, Laoct;

    .line 4
    .line 5
    sget-object p0, Laocv;->a:Lbkgg;

    .line 6
    .line 7
    iget-boolean p0, p2, Laoct;->c:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Laocu;->d:Laocu;

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Laoct;->a(Laocu;)Laoct;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-boolean p0, p1, Laoct;->c:Z

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Laocu;->c:Laocu;

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Laoct;->a(Laocu;)Laoct;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    iget p0, p1, Laoct;->b:I

    .line 30
    .line 31
    iget p1, p2, Laoct;->b:I

    .line 32
    .line 33
    if-le p0, p1, :cond_2

    .line 34
    .line 35
    sget-object p0, Laocu;->e:Laocu;

    .line 36
    .line 37
    invoke-virtual {p2, p0}, Laoct;->a(Laocu;)Laoct;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    sget-object p0, Laocu;->b:Laocu;

    .line 43
    .line 44
    invoke-virtual {p2, p0}, Laoct;->a(Laocu;)Laoct;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
