.class public final Lilx;
.super Limj;
.source "PG"


# direct methods
.method public constructor <init>(Likw;Lifb;I)V
    .locals 7

    .line 1
    const-string v3, "Gm5Esq6QJvfaQzK+JcnYzv9G4I8+p+Ggtol6TUc2QQc="

    .line 2
    .line 3
    const/4 v6, 0x3

    .line 4
    const-string v2, "oV5C//Ksoskol477gFUb2RWueLgQXI+NjeJFuX7QNxfQYH3xMswhWcYG8FvnmINo"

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
    .locals 5

    .line 1
    sget-object v0, Lsmd;->r:Lslu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lslu;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lilx;->e:Ljava/lang/reflect/Method;

    .line 13
    .line 14
    iget-object v2, p0, Lilx;->a:Likw;

    .line 15
    .line 16
    iget-object v2, v2, Likw;->a:Landroid/content/Context;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v2, v3, v4

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aput-object v0, v3, v2

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Likc;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Likc;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lilx;->d:Lifb;

    .line 40
    .line 41
    monitor-enter p0

    .line 42
    :try_start_0
    iget-wide v2, v1, Likc;->a:J

    .line 43
    .line 44
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lifb;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v0, Lifk;

    .line 50
    .line 51
    sget-object v4, Lifk;->a:Lifk;

    .line 52
    .line 53
    iget v4, v0, Lifk;->b:I

    .line 54
    .line 55
    or-int/lit8 v4, v4, 0x4

    .line 56
    .line 57
    iput v4, v0, Lifk;->b:I

    .line 58
    .line 59
    iput-wide v2, v0, Lifk;->h:J

    .line 60
    .line 61
    iget-wide v0, v1, Likc;->b:J

    .line 62
    .line 63
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lifb;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v2, Lifk;

    .line 69
    .line 70
    iget v3, v2, Lifk;->c:I

    .line 71
    .line 72
    const/high16 v4, 0x400000

    .line 73
    .line 74
    or-int/2addr v3, v4

    .line 75
    iput v3, v2, Lifk;->c:I

    .line 76
    .line 77
    iput-wide v0, v2, Lifk;->V:J

    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw v0
.end method
