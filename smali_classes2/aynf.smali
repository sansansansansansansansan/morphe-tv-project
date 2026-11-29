.class public final Laynf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lbzcr;

.field public final d:J

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Ljava/util/Set;

.field public final g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field private final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbzcx;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lbzcx;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lbzcx;->getActionProto()Lbzcr;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lbzcx;->getActionProto()Lbzcr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lbzcr;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lapxy;->b(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1}, Lbzcx;->getEnqueueTimeNs()Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-virtual {p1}, Lbzcx;->getRootActionId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-object v0, p1, Lbzcx;->c:Lbzcz;

    .line 36
    .line 37
    iget v0, v0, Lbzcz;->b:I

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x8

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lbzcx;->getParentActionId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v8, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v8, v9

    .line 51
    :goto_0
    move-object v1, p0

    .line 52
    invoke-direct/range {v1 .. v8}, Laynf;-><init>(Ljava/lang/String;Lbzcr;IJLjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v1, Laynf;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    invoke-virtual {p1}, Lbzcx;->getRetryScheduleIndex()Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v1, Laynf;->f:Ljava/util/Set;

    .line 69
    .line 70
    invoke-virtual {p1}, Lbzcx;->getChildActionIds()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p0, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    iget-object p0, p1, Lbzcx;->c:Lbzcz;

    .line 78
    .line 79
    iget p0, p0, Lbzcz;->b:I

    .line 80
    .line 81
    and-int/lit8 p0, p0, 0x10

    .line 82
    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1}, Lbzcx;->getPrereqActionId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    :cond_1
    iput-object v9, v1, Laynf;->h:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1}, Lbzcx;->getHasChildActionFailed()Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    iput-boolean p0, v1, Laynf;->j:Z

    .line 100
    .line 101
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbzcr;IJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Laynf;->i:Z

    iput-boolean v0, p0, Laynf;->j:Z

    iput-object p1, p0, Laynf;->a:Ljava/lang/String;

    iput-object p2, p0, Laynf;->c:Lbzcr;

    iput p3, p0, Laynf;->b:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Laynf;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-wide p4, p0, Laynf;->d:J

    new-instance p1, Ljava/util/HashSet;

    .line 103
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Laynf;->f:Ljava/util/Set;

    iput-object p6, p0, Laynf;->g:Ljava/lang/String;

    iput-object p7, p0, Laynf;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lbjyh;
    .locals 0

    .line 1
    iget-object p0, p0, Laynf;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lbjyh;
    .locals 0

    .line 1
    iget-object p0, p0, Laynf;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method final c()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Laynf;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laynf;->c:Lbzcr;

    .line 2
    .line 3
    iget-object p0, p0, Lbzcr;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laynf;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laynf;->i:Z

    .line 3
    .line 4
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laynf;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lbjyf;

    .line 2
    .line 3
    const-string v1, "OfflineAction"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbjyf;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "entityType"

    .line 9
    .line 10
    iget v2, p0, Laynf;->b:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lbjyf;->e(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Laynf;->c:Lbzcr;

    .line 16
    .line 17
    const-string v2, "entityKey"

    .line 18
    .line 19
    iget-object v3, v1, Lbzcr;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v3}, Lbjyf;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "actionEnqueueTimeNs"

    .line 25
    .line 26
    iget-wide v3, p0, Laynf;->d:J

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3, v4}, Lbjyf;->f(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    iget p0, v1, Lbzcr;->c:I

    .line 32
    .line 33
    invoke-static {p0}, Lbzcu;->b(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    :cond_0
    const-string v2, "actionType"

    .line 41
    .line 42
    invoke-static {p0}, Lbzcu;->a(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, v2, p0}, Lbjyf;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v1, Lbzcr;->e:Lbzcp;

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    sget-object p0, Lbzcp;->b:Lbzcp;

    .line 54
    .line 55
    :cond_1
    const-string v1, "actionPriority"

    .line 56
    .line 57
    iget p0, p0, Lbzcp;->d:I

    .line 58
    .line 59
    invoke-virtual {v0, v1, p0}, Lbjyf;->e(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lbjyf;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
