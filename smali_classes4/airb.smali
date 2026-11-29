.class public final Lairb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Lajmf;


# direct methods
.method public constructor <init>(Lajmf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lairb;->a:Lajmf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 3

    .line 1
    sget-object v0, Lbqrf;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    check-cast p1, Lbqrf;

    .line 28
    .line 29
    iget-object v0, p1, Lbqrf;->d:Lbqrh;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lbqrh;->a:Lbqrh;

    .line 34
    .line 35
    :cond_1
    iget v0, v0, Lbqrh;->b:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-eqz v0, :cond_c

    .line 40
    .line 41
    const-string v0, "sectionController"

    .line 42
    .line 43
    const-class v2, Laiqd;

    .line 44
    .line 45
    invoke-static {p2, v0, v2}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Laiqd;

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    new-instance p2, Lbfja;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Lbfja;-><init>(Lbqrf;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lairb;->a:Lajmf;

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lajmf;->e(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget p0, p1, Lbqrf;->e:I

    .line 65
    .line 66
    invoke-static {p0}, Lbqrd;->a(I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    move p0, v1

    .line 73
    :cond_3
    add-int/lit8 p0, p0, -0x1

    .line 74
    .line 75
    if-eq p0, v1, :cond_9

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    if-eq p0, v0, :cond_6

    .line 79
    .line 80
    iget-object p0, p1, Lbqrf;->d:Lbqrh;

    .line 81
    .line 82
    if-nez p0, :cond_4

    .line 83
    .line 84
    sget-object p0, Lbqrh;->a:Lbqrh;

    .line 85
    .line 86
    :cond_4
    iget-object p0, p0, Lbqrh;->c:Lcbhr;

    .line 87
    .line 88
    if-nez p0, :cond_5

    .line 89
    .line 90
    sget-object p0, Lcbhr;->a:Lcbhr;

    .line 91
    .line 92
    :cond_5
    invoke-static {p0}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p2, p0}, Lbfka;->gO(Lbctc;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    iget-object p0, p1, Lbqrf;->d:Lbqrh;

    .line 101
    .line 102
    if-nez p0, :cond_7

    .line 103
    .line 104
    sget-object p0, Lbqrh;->a:Lbqrh;

    .line 105
    .line 106
    :cond_7
    iget-object p0, p0, Lbqrh;->c:Lcbhr;

    .line 107
    .line 108
    if-nez p0, :cond_8

    .line 109
    .line 110
    sget-object p0, Lcbhr;->a:Lcbhr;

    .line 111
    .line 112
    :cond_8
    const/4 v0, 0x0

    .line 113
    iget p1, p1, Lbqrf;->g:I

    .line 114
    .line 115
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {p2, p0, p1}, Laiqd;->w(Lcbhr;I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_9
    iget-object p0, p1, Lbqrf;->d:Lbqrh;

    .line 124
    .line 125
    if-nez p0, :cond_a

    .line 126
    .line 127
    sget-object p0, Lbqrh;->a:Lbqrh;

    .line 128
    .line 129
    :cond_a
    iget-object p0, p0, Lbqrh;->c:Lcbhr;

    .line 130
    .line 131
    if-nez p0, :cond_b

    .line 132
    .line 133
    sget-object p0, Lcbhr;->a:Lcbhr;

    .line 134
    .line 135
    :cond_b
    const/4 p1, 0x0

    .line 136
    invoke-virtual {p2, p0, p1}, Lbfmb;->j(Lcbhr;Lbqlf;)V

    .line 137
    .line 138
    .line 139
    :cond_c
    return-void
.end method
