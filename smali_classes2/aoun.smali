.class public final synthetic Laoun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfo;


# instance fields
.field public final synthetic a:Laote;


# direct methods
.method public synthetic constructor <init>(Laote;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoun;->a:Laote;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Laowj;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    check-cast p4, Lbjyh;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p4}, Lbjyh;->g()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p4}, Lbjyh;->c()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 36
    .line 37
    sget p1, Lcmdi;->a:I

    .line 38
    .line 39
    new-instance p1, Lcmnk;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcmnk;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    invoke-virtual {p1}, Laowj;->b()Lbjyh;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3}, Lbjyh;->g()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Laowj;->b()Lbjyh;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcmdi;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, p0, Laoun;->a:Laote;

    .line 69
    .line 70
    invoke-virtual {p1}, Laowj;->a()Laovx;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-static {p2, p1, p1, p1, p0}, Laovh;->a(IIIILaovx;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget p0, v0, Laote;->f:I

    .line 80
    .line 81
    int-to-long v3, p0

    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget p1, Lcmdi;->a:I

    .line 87
    .line 88
    new-instance v5, Lcmnk;

    .line 89
    .line 90
    invoke-direct {v5, p0}, Lcmnk;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 94
    .line 95
    sget-object v6, Laote;->a:Lakon;

    .line 96
    .line 97
    invoke-virtual/range {v0 .. v6}, Laote;->a(IIJLcmdi;Lakon;)Lcmdi;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_0
    new-instance p1, Laove;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 111
    .line 112
    new-instance p2, Lcmnk;

    .line 113
    .line 114
    invoke-direct {p2, p1}, Lcmnk;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lcnfe;->j:Lcmfq;

    .line 118
    .line 119
    invoke-virtual {p0, p2}, Lcmdi;->k(Lcpfp;)Lcmdi;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
