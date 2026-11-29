.class public final Lbcmw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcmr;


# instance fields
.field private final a:Lbbkw;

.field private final b:Lbbov;

.field private final c:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lbbkw;Lbbov;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcmw;->a:Lbbkw;

    .line 5
    .line 6
    iput-object p2, p0, Lbcmw;->b:Lbbov;

    .line 7
    .line 8
    iput-object p3, p0, Lbcmw;->c:Lj$/util/Optional;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbrjd;Lbclv;J)V
    .locals 11

    .line 1
    iget v0, p1, Lbrjd;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-ne v0, v3, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3, p4}, Lbcmk;->o(J)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_7

    .line 19
    .line 20
    iget p2, p1, Lbrjd;->b:I

    .line 21
    .line 22
    if-ne p2, v3, :cond_1

    .line 23
    .line 24
    iget-object p2, p1, Lbrjd;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Lbscc;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object p2, Lbscc;->a:Lbscc;

    .line 30
    .line 31
    :goto_1
    iget p2, p2, Lbscc;->b:I

    .line 32
    .line 33
    and-int/2addr p2, v2

    .line 34
    if-eqz p2, :cond_6

    .line 35
    .line 36
    iget-object p2, p0, Lbcmw;->a:Lbbkw;

    .line 37
    .line 38
    invoke-interface {p2}, Lbbkw;->y()Lbbkt;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/16 p3, 0x2d

    .line 43
    .line 44
    invoke-virtual {p2, v2, p3}, Lbbkt;->an(ZI)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lbcmw;->b:Lbbov;

    .line 48
    .line 49
    iget p3, p1, Lbrjd;->b:I

    .line 50
    .line 51
    if-ne p3, v3, :cond_2

    .line 52
    .line 53
    iget-object p1, p1, Lbrjd;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lbscc;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sget-object p1, Lbscc;->a:Lbscc;

    .line 59
    .line 60
    :goto_2
    iget-object p1, p1, Lbscc;->c:Lcblo;

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    sget-object p1, Lcblo;->a:Lcblo;

    .line 65
    .line 66
    :cond_3
    sget-object p3, Lbzzk;->a:Lbnij;

    .line 67
    .line 68
    invoke-static {p3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p1, p3}, Lbnig;->c(Lbnij;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 76
    .line 77
    iget-object p4, p3, Lbnij;->d:Lbnii;

    .line 78
    .line 79
    invoke-virtual {p1, p4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    iget-object p1, p3, Lbnij;->b:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-virtual {p3, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_3
    move-object v10, p1

    .line 93
    check-cast v10, Lbzzj;

    .line 94
    .line 95
    new-instance v2, Lbaut;

    .line 96
    .line 97
    iget-object p1, v10, Lbzzj;->c:Lbsuz;

    .line 98
    .line 99
    if-nez p1, :cond_5

    .line 100
    .line 101
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 102
    .line 103
    :cond_5
    const/4 p3, 0x0

    .line 104
    invoke-static {p3, p1, p3, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    const/16 v3, 0x11

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x3

    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-direct/range {v2 .. v10}, Lbaut;-><init>(IZILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lbzzj;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v2}, Lbbov;->d(Lbaut;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-object p0, p0, Lbcmw;->c:Lj$/util/Optional;

    .line 126
    .line 127
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 128
    .line 129
    .line 130
    :cond_7
    return-void
.end method

.method public final b(Lbrjd;Lbclv;JZ)V
    .locals 1

    .line 1
    iget p1, p1, Lbrjd;->b:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, Lbjyk;->a(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p3, p4}, Lbcmk;->o(J)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    if-nez p5, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object p0, p0, Lbcmw;->c:Lj$/util/Optional;

    .line 22
    .line 23
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_1
    return-void
.end method
