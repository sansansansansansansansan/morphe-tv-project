.class public final synthetic Lbfpu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Lbfqa;

.field public final synthetic b:Lcgyw;


# direct methods
.method public synthetic constructor <init>(Lbfqa;Lcgyw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfpu;->a:Lbfqa;

    .line 5
    .line 6
    iput-object p2, p0, Lbfpu;->b:Lcgyw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbfpu;->a:Lbfqa;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lbfqa;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lbfqa;->a:Lbfqc;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object p0, Lcgyy;->a:Lcgyy;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcgyx;

    .line 24
    .line 25
    sget-object v0, Lcjoc;->a:Lcjoc;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcjob;

    .line 32
    .line 33
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcjob;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v1, Lcjoc;

    .line 39
    .line 40
    const/16 v2, 0x9

    .line 41
    .line 42
    iput v2, v1, Lcjoc;->b:I

    .line 43
    .line 44
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lcjob;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v1, Lcjoc;

    .line 50
    .line 51
    const-string v2, "Section list is disposed."

    .line 52
    .line 53
    iput-object v2, v1, Lcjoc;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcjoc;

    .line 60
    .line 61
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcgyx;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v1, Lcgyy;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object v0, v1, Lcgyy;->c:Lcjoc;

    .line 72
    .line 73
    iget v0, v1, Lcgyy;->b:I

    .line 74
    .line 75
    or-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    iput v0, v1, Lcgyy;->b:I

    .line 78
    .line 79
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lcgyy;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lavr;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-object p0, p0, Lbfpu;->b:Lcgyw;

    .line 90
    .line 91
    iget-object p0, p0, Lcgyw;->b:Lcbvr;

    .line 92
    .line 93
    if-nez p0, :cond_2

    .line 94
    .line 95
    sget-object p0, Lcbvr;->a:Lcbvr;

    .line 96
    .line 97
    :cond_2
    new-instance v0, Lbfpv;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Lbfpv;-><init>(Lavr;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lbfpy;

    .line 103
    .line 104
    invoke-direct {p1, v0}, Lbfpy;-><init>(Lbfpz;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, p0, p1}, Lbfqc;->a(Lcbvr;Lbfqb;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    const-string p0, "SectionListMutationControllerBlock applyMutationOperations"

    .line 111
    .line 112
    return-object p0

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw p0
.end method
