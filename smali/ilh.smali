.class public final Lilh;
.super Limj;
.source "PG"


# direct methods
.method public constructor <init>(Likw;Lifb;I)V
    .locals 7

    .line 1
    const-string v3, "OKFACVZrXxQ1sI0SAr7pfIH1wzltllJwYiKIbizZ+ng="

    .line 2
    .line 3
    const/16 v6, 0x59

    .line 4
    .line 5
    const-string v2, "3AhSPry/E1fYNbnF2O83WMVkZBW0B8/z3oPj99Oii/90cvunh/rZO+lax0shEYak"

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
    .locals 4

    .line 1
    iget-object v0, p0, Lilh;->e:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lilh;->d:Lifb;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lifb;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lifk;

    .line 19
    .line 20
    sget-object v2, Lifk;->a:Lifk;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v2, v1, Lifk;->d:I

    .line 26
    .line 27
    const/high16 v3, 0x40000

    .line 28
    .line 29
    or-int/2addr v2, v3

    .line 30
    iput v2, v1, Lifk;->d:I

    .line 31
    .line 32
    iput-object v0, v1, Lifk;->ai:Ljava/lang/String;

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0
.end method
