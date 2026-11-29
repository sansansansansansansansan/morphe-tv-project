.class public final Limf;
.super Limj;
.source "PG"


# direct methods
.method public constructor <init>(Likw;Lifb;I)V
    .locals 7

    .line 1
    const-string v3, "Ho2oXpvwAH2wkTK/qQg7551UqKcxBHGQPl8v/EyXYgQ="

    .line 2
    .line 3
    const/16 v6, 0x30

    .line 4
    .line 5
    const-string v2, "O8qfkV4xiwXPHiRd2hJ4MmfnNAmVkjY5RlomMTcyKvcjXsKUKdcw5SdTGzigSGvF"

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
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Limf;->d:Lifb;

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
    const/4 v2, 0x2

    .line 13
    iput v2, v1, Lifk;->K:I

    .line 14
    .line 15
    iget v2, v1, Lifk;->c:I

    .line 16
    .line 17
    or-int/lit16 v2, v2, 0x400

    .line 18
    .line 19
    iput v2, v1, Lifk;->c:I

    .line 20
    .line 21
    iget-object v1, p0, Limf;->e:Ljava/lang/reflect/Method;

    .line 22
    .line 23
    iget-object p0, p0, Limf;->a:Likw;

    .line 24
    .line 25
    iget-object p0, p0, Likw;->a:Landroid/content/Context;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    new-array v3, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object p0, v3, v4

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    monitor-enter v0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object p0, v0, Lifb;->instance:Lbnil;

    .line 51
    .line 52
    check-cast p0, Lifk;

    .line 53
    .line 54
    iput v2, p0, Lifk;->K:I

    .line 55
    .line 56
    iget v1, p0, Lifk;->c:I

    .line 57
    .line 58
    or-int/lit16 v1, v1, 0x400

    .line 59
    .line 60
    iput v1, p0, Lifk;->c:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object p0, v0, Lifb;->instance:Lbnil;

    .line 67
    .line 68
    check-cast p0, Lifk;

    .line 69
    .line 70
    iput v4, p0, Lifk;->K:I

    .line 71
    .line 72
    iget v1, p0, Lifk;->c:I

    .line 73
    .line 74
    or-int/lit16 v1, v1, 0x400

    .line 75
    .line 76
    iput v1, p0, Lifk;->c:I

    .line 77
    .line 78
    :goto_0
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p0
.end method
