.class public final Lill;
.super Limj;
.source "PG"


# direct methods
.method public constructor <init>(Likw;Lifb;I)V
    .locals 7

    .line 1
    const-string v3, "fWNSdz1TkY6OkzXsM9q0GiRgZuxFRMq5z60cr8yn5EA="

    .line 2
    .line 3
    const/4 v6, 0x5

    .line 4
    const-string v2, "fUOZxUYRWSrmCYljRXALaL4mtJY2kforh1a9OtEVbPk4fsIvQVwzLFav+rB7f2tx"

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v4, p2

    .line 9
    move v5, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Limj;-><init>(Likw;Ljava/lang/String;Ljava/lang/String;Lifb;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lill;->d:Lifb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lifb;->instance:Lbnil;

    .line 7
    .line 8
    check-cast v1, Lifk;

    .line 9
    .line 10
    sget-object v2, Lifk;->a:Lifk;

    .line 11
    .line 12
    iget v2, v1, Lifk;->b:I

    .line 13
    .line 14
    or-int/lit8 v2, v2, 0x10

    .line 15
    .line 16
    iput v2, v1, Lifk;->b:I

    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    iput-wide v2, v1, Lifk;->i:J

    .line 21
    .line 22
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lifb;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v1, Lifk;

    .line 28
    .line 29
    iget v4, v1, Lifk;->b:I

    .line 30
    .line 31
    or-int/lit8 v4, v4, 0x20

    .line 32
    .line 33
    iput v4, v1, Lifk;->b:I

    .line 34
    .line 35
    iput-wide v2, v1, Lifk;->j:J

    .line 36
    .line 37
    iget-object v1, p0, Lill;->e:Ljava/lang/reflect/Method;

    .line 38
    .line 39
    iget-object p0, p0, Lill;->a:Likw;

    .line 40
    .line 41
    iget-object p0, p0, Likw;->a:Landroid/content/Context;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    new-array v3, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object p0, v3, v4

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, [I

    .line 55
    .line 56
    monitor-enter v0

    .line 57
    :try_start_0
    aget v1, p0, v4

    .line 58
    .line 59
    int-to-long v3, v1

    .line 60
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lifb;->instance:Lbnil;

    .line 64
    .line 65
    check-cast v1, Lifk;

    .line 66
    .line 67
    iget v5, v1, Lifk;->b:I

    .line 68
    .line 69
    or-int/lit8 v5, v5, 0x10

    .line 70
    .line 71
    iput v5, v1, Lifk;->b:I

    .line 72
    .line 73
    iput-wide v3, v1, Lifk;->i:J

    .line 74
    .line 75
    aget v1, p0, v2

    .line 76
    .line 77
    int-to-long v1, v1

    .line 78
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lifb;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v3, Lifk;

    .line 84
    .line 85
    iget v4, v3, Lifk;->b:I

    .line 86
    .line 87
    or-int/lit8 v4, v4, 0x20

    .line 88
    .line 89
    iput v4, v3, Lifk;->b:I

    .line 90
    .line 91
    iput-wide v1, v3, Lifk;->j:J

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    aget p0, p0, v1

    .line 95
    .line 96
    const/high16 v1, -0x80000000

    .line 97
    .line 98
    if-eq p0, v1, :cond_0

    .line 99
    .line 100
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lifb;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v1, Lifk;

    .line 106
    .line 107
    iget v2, v1, Lifk;->c:I

    .line 108
    .line 109
    const/high16 v3, 0x200000

    .line 110
    .line 111
    or-int/2addr v2, v3

    .line 112
    iput v2, v1, Lifk;->c:I

    .line 113
    .line 114
    int-to-long v2, p0

    .line 115
    iput-wide v2, v1, Lifk;->U:J

    .line 116
    .line 117
    :cond_0
    monitor-exit v0

    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    throw p0
.end method
