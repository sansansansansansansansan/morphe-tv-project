.class public final Ladlz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lckup;

.field private final b:Ladje;


# direct methods
.method public constructor <init>(Ladje;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladlz;->b:Ladje;

    .line 5
    .line 6
    iput-object p2, p0, Ladlz;->a:Lckup;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ladfg;)Lcoma;
    .locals 9

    .line 1
    sget-object v0, Lcoml;->a:Lcoml;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcoma;

    .line 9
    .line 10
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcoma;->instance:Lbnil;

    .line 14
    .line 15
    check-cast v0, Lcoml;

    .line 16
    .line 17
    iget v2, v0, Lcoml;->b:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    or-int/2addr v2, v3

    .line 21
    iput v2, v0, Lcoml;->b:I

    .line 22
    .line 23
    iput-boolean v3, v0, Lcoml;->c:Z

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p1, Ladfg;->a:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, Lcoma;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v0, Lcoml;

    .line 39
    .line 40
    iget v2, v0, Lcoml;->b:I

    .line 41
    .line 42
    or-int/lit8 v2, v2, 0x4

    .line 43
    .line 44
    iput v2, v0, Lcoml;->b:I

    .line 45
    .line 46
    iput-object p1, v0, Lcoml;->e:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    :try_start_0
    sget-object p1, Lcolm;->a:Lcolm;

    .line 49
    .line 50
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcoll;

    .line 55
    .line 56
    iget-object p0, p0, Ladlz;->b:Ladje;

    .line 57
    .line 58
    invoke-virtual {p0}, Ladje;->a()Lcolk;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Lcoll;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v0, Lcolm;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object p0, v0, Lcolm;->c:Lcolk;

    .line 73
    .line 74
    iget p0, v0, Lcolm;->b:I

    .line 75
    .line 76
    or-int/2addr p0, v3

    .line 77
    iput p0, v0, Lcolm;->b:I

    .line 78
    .line 79
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object p0, v1, Lcoma;->instance:Lbnil;

    .line 83
    .line 84
    check-cast p0, Lcoml;

    .line 85
    .line 86
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcolm;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcoml;->d:Lcolm;

    .line 96
    .line 97
    iget p1, p0, Lcoml;->b:I

    .line 98
    .line 99
    or-int/lit8 p1, p1, 0x2

    .line 100
    .line 101
    iput p1, p0, Lcoml;->b:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    return-object v1

    .line 104
    :catch_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    move-object v8, p0

    .line 107
    sget-object p0, Ladfp;->a:Lbkob;

    .line 108
    .line 109
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/16 v6, 0x57

    .line 114
    .line 115
    const-string v7, "CrashMetricFactory.java"

    .line 116
    .line 117
    const-string v3, "Failed to get process stats."

    .line 118
    .line 119
    const-string v4, "com/google/android/libraries/performance/primes/metrics/crash/CrashMetricFactory"

    .line 120
    .line 121
    const-string v5, "newCrash"

    .line 122
    .line 123
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    return-object v1
.end method
