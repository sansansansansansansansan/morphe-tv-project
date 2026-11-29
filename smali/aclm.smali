.class public final Laclm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacjq;


# instance fields
.field public final a:J

.field private final b:Lcnhe;

.field private final c:Lacdd;

.field private final d:Lackp;

.field private final e:Lacjt;

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcnhe;Lacdd;Lackp;Lacjt;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Laclm;->b:Lcnhe;

    .line 14
    .line 15
    iput-object p2, p0, Laclm;->c:Lacdd;

    .line 16
    .line 17
    iput-object p3, p0, Laclm;->d:Lackp;

    .line 18
    .line 19
    iput-object p4, p0, Laclm;->e:Lacjt;

    .line 20
    .line 21
    const-string p1, "GNP_PERIODIC_REGISTRATION"

    .line 22
    .line 23
    iput-object p1, p0, Laclm;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2}, Lacdd;->a()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const p2, 0x15180

    .line 30
    .line 31
    .line 32
    mul-int/2addr p1, p2

    .line 33
    int-to-long p1, p1

    .line 34
    const-wide/16 p3, 0x3e8

    .line 35
    .line 36
    mul-long/2addr p1, p3

    .line 37
    iput-wide p1, p0, Laclm;->a:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x11

    .line 2
    .line 3
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Laclm;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c(Landroid/os/Bundle;Lcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of p1, p2, Lacll;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lacll;

    .line 7
    .line 8
    iget v0, p1, Lacll;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lacll;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lacll;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lacll;-><init>(Laclm;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Lacll;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v1, p1, Lacll;->c:I

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eq v1, v4, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Laclm;->d:Lackp;

    .line 66
    .line 67
    iput v4, p1, Lacll;->c:I

    .line 68
    .line 69
    invoke-interface {p2, p1}, Lackp;->h(Lcnle;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eq p2, v0, :cond_9

    .line 74
    .line 75
    :goto_1
    sget-object v1, Lacki;->b:Lacki;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-ne p2, v1, :cond_7

    .line 79
    .line 80
    iget-object p2, p0, Laclm;->c:Lacdd;

    .line 81
    .line 82
    invoke-virtual {p2}, Lacdd;->a()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    iget-object p0, p0, Laclm;->b:Lcnhe;

    .line 90
    .line 91
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    check-cast p0, Lacws;

    .line 99
    .line 100
    sget-object p2, Lbndy;->n:Lbndy;

    .line 101
    .line 102
    iput v2, p1, Lacll;->c:I

    .line 103
    .line 104
    invoke-interface {p0, p2, v4, p1}, Lacws;->a(Lbndy;Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v0, :cond_6

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    return-object p0

    .line 112
    :cond_7
    :goto_2
    iget-object p0, p0, Laclm;->e:Lacjt;

    .line 113
    .line 114
    iput v3, p1, Lacll;->c:I

    .line 115
    .line 116
    const/16 p2, 0x11

    .line 117
    .line 118
    invoke-interface {p0, p2, v4, v4, p1}, Lacjt;->a(ILacdk;Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v0, :cond_8

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    :goto_3
    new-instance p0, Laccc;

    .line 126
    .line 127
    sget-object p1, Lcnid;->a:Lcnid;

    .line 128
    .line 129
    invoke-direct {p0, p1}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_9
    :goto_4
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laclm;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method
