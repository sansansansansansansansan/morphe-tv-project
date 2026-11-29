.class public final Lahow;
.super Lahoo;
.source "PG"

# interfaces
.implements Lbcvo;


# instance fields
.field private final a:Lahou;

.field private final b:Lahov;


# direct methods
.method public constructor <init>(Lcnhe;Lbcxg;Lahrb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lahoo;-><init>(Lcnhe;Lahrb;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lahou;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lahou;-><init>(Lahow;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lahow;->a:Lahou;

    .line 10
    .line 11
    new-instance p1, Lahov;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lahov;-><init>(Lahow;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lahow;->b:Lahov;

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lbcxg;->a(Lbcvo;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final aj(Lboqu;Laifg;Lahvq;)Z
    .locals 3

    .line 1
    iget p2, p1, Lboqu;->e:I

    .line 2
    .line 3
    invoke-static {p2}, Lbomq;->a(I)Lbomq;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lbomq;->a:Lbomq;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lbomq;->ag:Lbomq;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-ne p2, v0, :cond_4

    .line 15
    .line 16
    iget p2, p1, Lboqu;->b:I

    .line 17
    .line 18
    const/16 v0, 0x15

    .line 19
    .line 20
    if-ne p2, v0, :cond_1

    .line 21
    .line 22
    iget-object p2, p1, Lboqu;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Lbzjp;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p2, Lbzjp;->a:Lbzjp;

    .line 28
    .line 29
    :goto_0
    iget p2, p2, Lbzjp;->b:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    and-int/2addr p2, v2

    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    iget-object p0, p0, Lahow;->a:Lahou;

    .line 36
    .line 37
    iget p2, p1, Lboqu;->b:I

    .line 38
    .line 39
    if-ne p2, v0, :cond_2

    .line 40
    .line 41
    iget-object p1, p1, Lboqu;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lbzjp;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object p1, Lbzjp;->a:Lbzjp;

    .line 47
    .line 48
    :goto_1
    iget-object p0, p0, Lahou;->a:Ljava/util/Set;

    .line 49
    .line 50
    iget-object p1, p1, Lbzjp;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    return v1

    .line 59
    :cond_3
    return v2

    .line 60
    :cond_4
    check-cast p3, Lahwo;

    .line 61
    .line 62
    iget-object p0, p3, Lahwo;->b:Lj$/util/Optional;

    .line 63
    .line 64
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    return v1

    .line 71
    :cond_5
    iget p0, p1, Lboqu;->e:I

    .line 72
    .line 73
    return v1
.end method

.method public final synthetic ak()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic al()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final z(ILboqu;Lahvq;)V
    .locals 2

    .line 1
    iget p1, p2, Lboqu;->e:I

    .line 2
    .line 3
    invoke-static {p1}, Lbomq;->a(I)Lbomq;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lbomq;->a:Lbomq;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lbomq;->S:Lbomq;

    .line 12
    .line 13
    if-eq p1, v0, :cond_7

    .line 14
    .line 15
    sget-object v0, Lbomq;->aH:Lbomq;

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    sget-object v0, Lbomq;->ag:Lbomq;

    .line 21
    .line 22
    if-ne p1, v0, :cond_3

    .line 23
    .line 24
    iget v0, p2, Lboqu;->b:I

    .line 25
    .line 26
    const/16 v1, 0x15

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p2, Lboqu;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lbzjp;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget-object v0, Lbzjp;->a:Lbzjp;

    .line 36
    .line 37
    :goto_0
    iget v0, v0, Lbzjp;->b:I

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    if-nez v0, :cond_7

    .line 42
    .line 43
    :cond_3
    sget-object v0, Lbomq;->ah:Lbomq;

    .line 44
    .line 45
    if-ne p1, v0, :cond_5

    .line 46
    .line 47
    iget p1, p2, Lboqu;->b:I

    .line 48
    .line 49
    const/16 v0, 0x16

    .line 50
    .line 51
    if-ne p1, v0, :cond_4

    .line 52
    .line 53
    iget-object p1, p2, Lboqu;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lbzjr;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    sget-object p1, Lbzjr;->a:Lbzjr;

    .line 59
    .line 60
    :goto_1
    iget p1, p1, Lbzjr;->b:I

    .line 61
    .line 62
    and-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    if-nez p1, :cond_7

    .line 65
    .line 66
    :cond_5
    check-cast p3, Lahwo;

    .line 67
    .line 68
    iget-object p1, p3, Lahwo;->b:Lj$/util/Optional;

    .line 69
    .line 70
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-nez p3, :cond_6

    .line 75
    .line 76
    iget-object p0, p0, Lahow;->b:Lahov;

    .line 77
    .line 78
    iget-object p0, p0, Lahov;->a:Lbkhl;

    .line 79
    .line 80
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p0, p1}, Lbkhl;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object p1, p2, Lboqu;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_6
    new-instance p0, Lahlv;

    .line 97
    .line 98
    const-string p1, "Reel page identifier is not present in AdOpportunityContextModel."

    .line 99
    .line 100
    const/4 p2, 0x4

    .line 101
    invoke-direct {p0, p1, p2}, Lahlv;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_7
    :goto_2
    return-void
.end method
