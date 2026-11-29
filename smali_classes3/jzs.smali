.class public final synthetic Ljzs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Ljzt;


# direct methods
.method public synthetic constructor <init>(Ljzt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljzs;->a:Ljzt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ljzs;->a:Ljzt;

    .line 2
    .line 3
    iget-object v0, p0, Ljzt;->b:Lased;

    .line 4
    .line 5
    check-cast p1, Lbusf;

    .line 6
    .line 7
    invoke-interface {v0}, Lased;->gB()Lasee;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lasdz;

    .line 12
    .line 13
    iget-object v2, p1, Lbusf;->e:Lbnha;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lasee;->d(Lasfd;)Lasgn;

    .line 20
    .line 21
    .line 22
    iget v0, p1, Lbusf;->b:I

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p1, Lbusf;->d:Lcblo;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcblo;->a:Lcblo;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v3

    .line 36
    :cond_1
    :goto_0
    sget-object v1, Lbqlk;->a:Lbnij;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lbqlj;

    .line 43
    .line 44
    iget v1, p1, Lbusf;->b:I

    .line 45
    .line 46
    and-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v3, p1, Lbusf;->d:Lcblo;

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    sget-object v3, Lcblo;->a:Lcblo;

    .line 55
    .line 56
    :cond_2
    sget-object p1, Lcdhg;->a:Lbnij;

    .line 57
    .line 58
    invoke-static {v3, p1}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcdhf;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget v2, v0, Lbqlj;->b:I

    .line 68
    .line 69
    and-int/2addr v2, v1

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    iget-object p0, p0, Ljzt;->c:Lapex;

    .line 73
    .line 74
    iget-object p1, v0, Lbqlj;->c:Lbqlf;

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 79
    .line 80
    :cond_3
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    if-eqz p1, :cond_6

    .line 85
    .line 86
    iget v0, p1, Lcdhf;->b:I

    .line 87
    .line 88
    and-int/lit8 v0, v0, 0x10

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object p0, p0, Ljzt;->a:Lqgc;

    .line 93
    .line 94
    iget-object p1, p1, Lcdhf;->c:Lcdhd;

    .line 95
    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    sget-object p1, Lcdhd;->a:Lcdhd;

    .line 99
    .line 100
    :cond_5
    invoke-virtual {p0, p1, v1}, Lqgc;->e(Lcdhd;I)V

    .line 101
    .line 102
    .line 103
    :cond_6
    return-void
.end method
