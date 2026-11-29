.class public final Lzmy;
.super Lznf;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lifb;Lzlz;Landroid/content/Context;Lzro;)V
    .locals 7

    .line 1
    const/16 v0, 0x77

    .line 2
    .line 3
    invoke-virtual {p4, v0}, Lzro;->a(I)Lzrm;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    const-string v2, "+4c1+e6dYy5jkYVyAl81F8Ti4hwLSyv/Na1cpTQlpqHBU25ZAKCQ4bKYpCEYqT5D"

    .line 8
    .line 9
    const-string v3, "8VrKZdRfSj91iViEfnrkczpFCx7YthPXv9oKFESVIAc="

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lznf;-><init>(Ljava/lang/String;Ljava/lang/String;Lifb;Lzlz;Lzrm;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, v1, Lzmy;->a:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/reflect/Method;Lifb;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lzmy;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    monitor-enter p2

    .line 21
    :try_start_0
    aget-object p1, p0, v2

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p2, Lifb;->instance:Lbnil;

    .line 33
    .line 34
    check-cast p1, Lifk;

    .line 35
    .line 36
    sget-object v3, Lifk;->a:Lifk;

    .line 37
    .line 38
    iget v3, p1, Lifk;->b:I

    .line 39
    .line 40
    or-int/lit8 v3, v3, 0x4

    .line 41
    .line 42
    iput v3, p1, Lifk;->b:I

    .line 43
    .line 44
    iput-wide v1, p1, Lifk;->h:J

    .line 45
    .line 46
    aget-object p0, p0, v0

    .line 47
    .line 48
    check-cast p0, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p2, Lifb;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v0, Lifk;

    .line 60
    .line 61
    iget v1, v0, Lifk;->c:I

    .line 62
    .line 63
    const/high16 v2, 0x400000

    .line 64
    .line 65
    or-int/2addr v1, v2

    .line 66
    iput v1, v0, Lifk;->c:I

    .line 67
    .line 68
    iput-wide p0, v0, Lifk;->V:J

    .line 69
    .line 70
    monitor-exit p2

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p0
.end method
