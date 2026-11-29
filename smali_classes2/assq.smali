.class public final Lassq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbcl;
.implements Laqoq;
.implements Lardt;


# instance fields
.field public final a:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lassq;->a:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lardy;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lassq;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lassv;

    .line 8
    .line 9
    iget-object v0, p0, Lassv;->g:Lcnhe;

    .line 10
    .line 11
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lauaj;

    .line 16
    .line 17
    iget-object p0, p0, Lassv;->l:Lbwqz;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbwqy;

    .line 24
    .line 25
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lbwqy;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v1, Lbwqz;

    .line 31
    .line 32
    iget v2, v1, Lbwqz;->b:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, -0x3

    .line 35
    .line 36
    iput v2, v1, Lbwqz;->b:I

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput v2, v1, Lbwqz;->e:I

    .line 40
    .line 41
    invoke-virtual {v0}, Lauaj;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    cmp-long v3, v1, v3

    .line 48
    .line 49
    if-lez v3, :cond_0

    .line 50
    .line 51
    const-wide/16 v3, 0x3e8

    .line 52
    .line 53
    div-long/2addr v1, v3

    .line 54
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lbwqy;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v3, Lbwqz;

    .line 60
    .line 61
    iget v4, v3, Lbwqz;->b:I

    .line 62
    .line 63
    or-int/lit8 v4, v4, 0x2

    .line 64
    .line 65
    iput v4, v3, Lbwqz;->b:I

    .line 66
    .line 67
    long-to-int v1, v1

    .line 68
    iput v1, v3, Lbwqz;->e:I

    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lbwqy;->instance:Lbnil;

    .line 74
    .line 75
    check-cast v1, Lbwqz;

    .line 76
    .line 77
    invoke-static {}, Lbwqz;->emptyProtobufList()Lbnjc;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v1, Lbwqz;->g:Lbnjc;

    .line 82
    .line 83
    invoke-virtual {v0}, Lauaj;->f()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lbwqy;->b(Ljava/lang/Iterable;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lbwqy;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v1, Lbwqz;

    .line 102
    .line 103
    invoke-static {}, Lbwqz;->emptyProtobufList()Lbnjc;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v1, Lbwqz;->h:Lbnjc;

    .line 108
    .line 109
    invoke-virtual {v0}, Lauaj;->e()Lbkff;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Lbwqy;->a(Ljava/lang/Iterable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lbwqz;

    .line 121
    .line 122
    iput-object p0, p1, Lardy;->I:Lbwqz;

    .line 123
    .line 124
    return-void
.end method

.method public final b()Laqgy;
    .locals 0

    .line 1
    sget-object p0, Laqgy;->z:Laqgy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic c()Ljava/util/EnumSet;
    .locals 0

    .line 1
    const-class p0, Laqgz;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lassq;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lassv;

    .line 8
    .line 9
    iget-object p0, p0, Lassv;->l:Lbwqz;

    .line 10
    .line 11
    check-cast p1, Laqop;

    .line 12
    .line 13
    iput-object p0, p1, Laqop;->G:Lbwqz;

    .line 14
    .line 15
    return-void
.end method

.method public final synthetic e(Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Laqgt;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laqgt;-><init>(Laqgx;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final y(Lbbcq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lassq;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lassv;

    .line 8
    .line 9
    iget-object p0, p0, Lassv;->l:Lbwqz;

    .line 10
    .line 11
    iput-object p0, p1, Lbbcq;->ae:Lbwqz;

    .line 12
    .line 13
    return-void
.end method
