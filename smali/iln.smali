.class public final Liln;
.super Limj;
.source "PG"


# instance fields
.field private final h:J


# direct methods
.method public constructor <init>(Likw;Lifb;JI)V
    .locals 7

    .line 1
    const-string v3, "qP7oA5YZCnlM0GasGhjRykxMC65mV5SDJ64BQ3cUrQM="

    .line 2
    .line 3
    const/16 v6, 0x19

    .line 4
    .line 5
    const-string v2, "GN3pwajeSKC9vStuq8/7toSg5Hl8NuHCGYd/lap9KB2W9wK7JFaYvfpiW9ms3dza"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Limj;-><init>(Likw;Ljava/lang/String;Ljava/lang/String;Lifb;II)V

    .line 12
    .line 13
    .line 14
    iput-wide p3, v0, Liln;->h:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Liln;->e:Ljava/lang/reflect/Method;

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
    check-cast v0, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Liln;->d:Lifb;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Lifb;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v3, Lifk;

    .line 23
    .line 24
    sget-object v4, Lifk;->a:Lifk;

    .line 25
    .line 26
    iget v4, v3, Lifk;->e:I

    .line 27
    .line 28
    or-int/lit8 v4, v4, 0x20

    .line 29
    .line 30
    iput v4, v3, Lifk;->e:I

    .line 31
    .line 32
    iput-wide v0, v3, Lifk;->am:J

    .line 33
    .line 34
    iget-wide v3, p0, Liln;->h:J

    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    cmp-long p0, v3, v5

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    sub-long/2addr v0, v3

    .line 43
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object p0, v2, Lifb;->instance:Lbnil;

    .line 47
    .line 48
    check-cast p0, Lifk;

    .line 49
    .line 50
    iget v5, p0, Lifk;->b:I

    .line 51
    .line 52
    const/high16 v6, 0x10000

    .line 53
    .line 54
    or-int/2addr v5, v6

    .line 55
    iput v5, p0, Lifk;->b:I

    .line 56
    .line 57
    iput-wide v0, p0, Lifk;->p:J

    .line 58
    .line 59
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object p0, v2, Lifb;->instance:Lbnil;

    .line 63
    .line 64
    check-cast p0, Lifk;

    .line 65
    .line 66
    iget v0, p0, Lifk;->b:I

    .line 67
    .line 68
    const/high16 v1, 0x200000

    .line 69
    .line 70
    or-int/2addr v0, v1

    .line 71
    iput v0, p0, Lifk;->b:I

    .line 72
    .line 73
    iput-wide v3, p0, Lifk;->s:J

    .line 74
    .line 75
    :cond_0
    monitor-exit v2

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p0
.end method
