.class public final synthetic Lqfs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Lqgc;


# direct methods
.method public synthetic constructor <init>(Lqgc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqfs;->a:Lqgc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lqfs;->a:Lqgc;

    .line 5
    .line 6
    sget-object v0, Lbspu;->a:Lbnij;

    .line 7
    .line 8
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 16
    .line 17
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lbspu;->a:Lbnij;

    .line 26
    .line 27
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 35
    .line 36
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    check-cast v0, Lbspr;

    .line 52
    .line 53
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lbspq;

    .line 58
    .line 59
    sget-object v1, Lcbys;->a:Lcbys;

    .line 60
    .line 61
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcbyr;

    .line 66
    .line 67
    iget-object v2, p0, Lqgc;->b:Lased;

    .line 68
    .line 69
    invoke-interface {v2}, Lased;->gB()Lasee;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Lasee;->i()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v3, v1, Lcbyr;->instance:Lbnil;

    .line 81
    .line 82
    check-cast v3, Lcbys;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget v4, v3, Lcbys;->b:I

    .line 88
    .line 89
    or-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    iput v4, v3, Lcbys;->b:I

    .line 92
    .line 93
    iput-object v2, v3, Lcbys;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcbys;

    .line 100
    .line 101
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lbqle;

    .line 106
    .line 107
    sget-object v2, Lbspu;->a:Lbnij;

    .line 108
    .line 109
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lbspr;

    .line 114
    .line 115
    invoke-virtual {p1, v2, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lcbyu;->b:Lbnij;

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lbqlf;

    .line 128
    .line 129
    :cond_2
    iget-object p0, p0, Lqgc;->a:Lapex;

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-interface {p0, p1, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
