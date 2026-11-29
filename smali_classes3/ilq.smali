.class public final Lilq;
.super Limj;
.source "PG"


# instance fields
.field private final h:Likx;


# direct methods
.method public constructor <init>(Likw;Lifb;ILikx;)V
    .locals 7

    .line 1
    const-string v3, "C6Zx/ReDfes3xuOLYM/P73Od5EVB6nq/3rtPt/P4yDY="

    .line 2
    .line 3
    const/16 v6, 0x55

    .line 4
    .line 5
    const-string v2, "E/sg0vUYFi5Bw2LDcnUx8YELJ5gJbWpKSsyXBS4wtTA0vM6aRXc8TfjEIpMXOBOU"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Limj;-><init>(Likw;Ljava/lang/String;Ljava/lang/String;Lifb;II)V

    .line 12
    .line 13
    .line 14
    iput-object p4, v0, Lilq;->h:Likx;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lilq;->e:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    iget-object v1, p0, Lilq;->h:Likx;

    .line 4
    .line 5
    iget-wide v2, v1, Likx;->c:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-wide v3, v1, Likx;->d:J

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-wide v4, v1, Likx;->e:J

    .line 18
    .line 19
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-wide v5, v1, Likx;->f:J

    .line 24
    .line 25
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v5, 0x4

    .line 30
    new-array v5, v5, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v2, v5, v6

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    aput-object v3, v5, v2

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    aput-object v4, v5, v3

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    aput-object v1, v5, v3

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, [J

    .line 50
    .line 51
    iget-object p0, p0, Lilq;->d:Lifb;

    .line 52
    .line 53
    monitor-enter p0

    .line 54
    :try_start_0
    aget-wide v3, v0, v6

    .line 55
    .line 56
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lifb;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v1, Lifk;

    .line 62
    .line 63
    sget-object v5, Lifk;->a:Lifk;

    .line 64
    .line 65
    iget v5, v1, Lifk;->d:I

    .line 66
    .line 67
    or-int/lit16 v5, v5, 0x2000

    .line 68
    .line 69
    iput v5, v1, Lifk;->d:I

    .line 70
    .line 71
    iput-wide v3, v1, Lifk;->ag:J

    .line 72
    .line 73
    aget-wide v1, v0, v2

    .line 74
    .line 75
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lifb;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v0, Lifk;

    .line 81
    .line 82
    iget v3, v0, Lifk;->d:I

    .line 83
    .line 84
    or-int/lit16 v3, v3, 0x4000

    .line 85
    .line 86
    iput v3, v0, Lifk;->d:I

    .line 87
    .line 88
    iput-wide v1, v0, Lifk;->ah:J

    .line 89
    .line 90
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    throw v0
.end method
