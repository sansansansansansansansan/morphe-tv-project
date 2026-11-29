.class public final Lwtp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyvu;


# instance fields
.field public final a:Lwrs;


# direct methods
.method public constructor <init>(Lwrs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwtp;->a:Lwrs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lccoh;->b:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lchhq;
    .locals 2

    .line 1
    sget-object p0, Lchhq;->a:Lchhq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lchhp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lchhp;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lchhq;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lchhq;->c:I

    .line 18
    .line 19
    iget v1, v0, Lchhq;->b:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, v0, Lchhq;->b:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lchhq;

    .line 30
    .line 31
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lyvt;)Lcmdc;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lccoh;

    .line 3
    .line 4
    invoke-virtual {p2}, Lyvt;->q()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget p1, v2, Lccoh;->c:I

    .line 9
    .line 10
    and-int/lit8 p2, p1, 0x1

    .line 11
    .line 12
    if-eqz p2, :cond_5

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    and-int/lit8 p1, p1, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget p1, v2, Lccoh;->e:I

    .line 22
    .line 23
    invoke-static {p1}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    move-object v4, p1

    .line 33
    iget p1, v2, Lccoh;->c:I

    .line 34
    .line 35
    and-int/lit8 p1, p1, 0x8

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget p1, v2, Lccoh;->f:I

    .line 40
    .line 41
    invoke-static {p1}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_1
    move-object v5, p1

    .line 51
    iget p1, v2, Lccoh;->c:I

    .line 52
    .line 53
    and-int/lit8 p1, p1, 0x10

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget p1, v2, Lccoh;->g:I

    .line 58
    .line 59
    invoke-static {p1}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_2
    move-object v6, p1

    .line 69
    iget p1, v2, Lccoh;->c:I

    .line 70
    .line 71
    and-int/lit8 p1, p1, 0x20

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Lwtp;->a:Lwrs;

    .line 76
    .line 77
    iget-boolean p2, v2, Lccoh;->h:Z

    .line 78
    .line 79
    invoke-interface {p1, p2}, Lwrs;->b(Z)V

    .line 80
    .line 81
    .line 82
    :cond_4
    new-instance v0, Lwto;

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    invoke-direct/range {v0 .. v6}, Lwto;-><init>(Lwtp;Lccoh;Landroid/view/View;Lj$/util/OptionalInt;Lj$/util/OptionalInt;Lj$/util/OptionalInt;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcmdc;->n(Lcmfh;)Lcmdc;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {}, Lcmek;->a()Lcmec;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Lcmdc;->u(Lcmec;)Lcmdc;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_5
    :goto_3
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public final synthetic d(Lcijs;Lyvt;)Lcmdc;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lyvq;->a(Lyvu;Lcijs;Lyvt;)Lcmdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
