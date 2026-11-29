.class public final synthetic Lamkg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lbkgg;

.field public final synthetic c:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(ZLbkgg;Landroid/util/Size;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lamkg;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lamkg;->b:Lbkgg;

    .line 7
    .line 8
    iput-object p3, p0, Lamkg;->c:Landroid/util/Size;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lamkg;->a:Z

    .line 2
    .line 3
    check-cast p1, Lckga;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lamkg;->b:Lbkgg;

    .line 8
    .line 9
    iget-wide v1, p1, Lckga;->e:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    iget v0, p1, Lckga;->b:I

    .line 22
    .line 23
    and-int/lit16 v0, v0, 0x1000

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    new-instance v0, Landroid/util/Size;

    .line 28
    .line 29
    iget-object v1, p1, Lckga;->q:Lckhg;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Lckhg;->a:Lckhg;

    .line 34
    .line 35
    :cond_0
    iget v1, v1, Lckhg;->c:I

    .line 36
    .line 37
    iget-object v2, p1, Lckga;->q:Lckhg;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    sget-object v2, Lckhg;->a:Lckhg;

    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Lamkg;->c:Landroid/util/Size;

    .line 44
    .line 45
    iget v2, v2, Lckhg;->d:I

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0}, Lamdj;->a(Landroid/util/Size;Landroid/util/Size;)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lckfy;

    .line 59
    .line 60
    sget-object v1, Lckhi;->a:Lckhi;

    .line 61
    .line 62
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lckhh;

    .line 67
    .line 68
    iget-object v3, p1, Lckga;->k:Lckhi;

    .line 69
    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    move-object v3, v1

    .line 73
    :cond_2
    iget v3, v3, Lckhi;->c:F

    .line 74
    .line 75
    mul-float/2addr v3, p0

    .line 76
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v4, v2, Lckhh;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v4, Lckhi;

    .line 82
    .line 83
    iget v5, v4, Lckhi;->b:I

    .line 84
    .line 85
    or-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    iput v5, v4, Lckhi;->b:I

    .line 88
    .line 89
    iput v3, v4, Lckhi;->c:F

    .line 90
    .line 91
    iget-object p1, p1, Lckga;->k:Lckhi;

    .line 92
    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move-object v1, p1

    .line 97
    :goto_0
    iget p1, v1, Lckhi;->d:F

    .line 98
    .line 99
    mul-float/2addr p0, p1

    .line 100
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object p1, v2, Lckhh;->instance:Lbnil;

    .line 104
    .line 105
    check-cast p1, Lckhi;

    .line 106
    .line 107
    iget v1, p1, Lckhi;->b:I

    .line 108
    .line 109
    or-int/lit8 v1, v1, 0x2

    .line 110
    .line 111
    iput v1, p1, Lckhi;->b:I

    .line 112
    .line 113
    iput p0, p1, Lckhi;->d:F

    .line 114
    .line 115
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object p0, v0, Lckfy;->instance:Lbnil;

    .line 119
    .line 120
    check-cast p0, Lckga;

    .line 121
    .line 122
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lckhi;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lckga;->k:Lckhi;

    .line 132
    .line 133
    iget p1, p0, Lckga;->b:I

    .line 134
    .line 135
    or-int/lit16 p1, p1, 0x80

    .line 136
    .line 137
    iput p1, p0, Lckga;->b:I

    .line 138
    .line 139
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lckga;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_4
    return-object p1
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
