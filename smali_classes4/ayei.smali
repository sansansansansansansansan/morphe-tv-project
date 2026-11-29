.class public final synthetic Layei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Layes;

.field public final synthetic b:Laprr;

.field public final synthetic c:Lawyd;

.field public final synthetic d:Lbwhr;


# direct methods
.method public synthetic constructor <init>(Layes;Laprr;Lawyd;Lbwhr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layei;->a:Layes;

    .line 5
    .line 6
    iput-object p2, p0, Layei;->b:Laprr;

    .line 7
    .line 8
    iput-object p3, p0, Layei;->c:Lawyd;

    .line 9
    .line 10
    iput-object p4, p0, Layei;->d:Lbwhr;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbkgg;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbkgg;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Layei;->d:Lbwhr;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbwhr;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Layei;->c:Lawyd;

    .line 18
    .line 19
    iget-object v1, p0, Layei;->a:Layes;

    .line 20
    .line 21
    invoke-virtual {p1}, Lbwhr;->getLocalImageUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v0, v2}, Layes;->e(Lawyd;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-object p0, Layne;->f:Layne;

    .line 32
    .line 33
    new-instance p1, Laynb;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Laynb;-><init>(Layne;)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x14

    .line 39
    .line 40
    iput p0, p1, Laynb;->b:I

    .line 41
    .line 42
    invoke-virtual {p1}, Laynd;->d()Layne;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_0
    iget-object p0, p0, Layei;->b:Laprr;

    .line 52
    .line 53
    invoke-interface {p0}, Laprr;->d()Lapwp;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1}, Lbwhr;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p0, p1}, Lapwp;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Lapwp;->d()Lcmdc;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Layne;->e:Layne;

    .line 69
    .line 70
    invoke-static {p1}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lcmdc;->z(Lcmeg;)Lcmed;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Layne;->f:Layne;

    .line 79
    .line 80
    new-instance v0, Laynb;

    .line 81
    .line 82
    invoke-direct {v0, p1}, Laynb;-><init>(Layne;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x5

    .line 86
    iput p1, v0, Laynb;->b:I

    .line 87
    .line 88
    invoke-virtual {v0}, Laynd;->d()Layne;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Lcmed;->w(Ljava/lang/Object;)Lcmed;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_1
    sget-object p0, Layne;->e:Layne;

    .line 98
    .line 99
    invoke-static {p0}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
