.class public final Lagrf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqjw;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Lakhq;

.field private final c:Lcmep;


# direct methods
.method public constructor <init>(Lbhdc;Lakhq;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lagrf;->b:Lakhq;

    .line 11
    .line 12
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lagrf;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance p2, Lcmep;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lagrf;->c:Lcmep;

    .line 26
    .line 27
    invoke-virtual {p1}, Lbhdc;->a()Lcmdi;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lagrb;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lagrb;-><init>(Lagrf;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lagrc;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lagrc;-><init>(Lcnnh;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lagre;->a:Lagre;

    .line 42
    .line 43
    new-instance v1, Lagrd;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lagrd;-><init>(Lcnnh;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p2, p0}, Lcmep;->c(Lcmeq;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()Laqgy;
    .locals 0

    .line 1
    sget-object p0, Laqgy;->P:Laqgy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Laqgy;
    .locals 0

    .line 1
    sget-object p0, Laqgy;->P:Laqgy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic c(Laqjv;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laqju;->a(Laqjw;Laqjv;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Laqjv;)Lbtxm;
    .locals 0

    .line 1
    sget-object p1, Lbtxm;->a:Lbtxm;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbtxl;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lagrf;->f(Lbtxl;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p0, Lbtxm;

    .line 23
    .line 24
    return-object p0
.end method

.method public final e()Ljava/util/EnumSet;
    .locals 0

    .line 1
    sget-object p0, Laqgz;->b:Laqgz;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final f(Lbtxl;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Lakic;->a:I

    .line 5
    .line 6
    iget-object v0, p0, Lagrf;->b:Lakhq;

    .line 7
    .line 8
    const v1, 0x400154fe

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lagrf;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 26
    .line 27
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbtxc;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lbojt;->a:Lbojt;

    .line 37
    .line 38
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lbojs;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lbojs;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v1, Lbojt;

    .line 53
    .line 54
    iget v2, v1, Lbojt;->b:I

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    or-int/2addr v2, v3

    .line 58
    iput v2, v1, Lbojt;->b:I

    .line 59
    .line 60
    iput-boolean v3, v1, Lbojt;->c:Z

    .line 61
    .line 62
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast v0, Lbojt;

    .line 70
    .line 71
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lbtxc;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 77
    .line 78
    iput-object v0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->Z:Lbojt;

    .line 79
    .line 80
    iget v0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 81
    .line 82
    const/high16 v2, 0x10000000

    .line 83
    .line 84
    or-int/2addr v0, v2

    .line 85
    iput v0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 86
    .line 87
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 95
    .line 96
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lbtxl;->instance:Lbnil;

    .line 100
    .line 101
    check-cast p1, Lbtxm;

    .line 102
    .line 103
    sget-object v0, Lbtxm;->a:Lbtxm;

    .line 104
    .line 105
    iput-object p0, p1, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 106
    .line 107
    iget p0, p1, Lbtxm;->b:I

    .line 108
    .line 109
    or-int/2addr p0, v3

    .line 110
    iput p0, p1, Lbtxm;->b:I

    .line 111
    .line 112
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic h(Lbtxl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Laqjw;->f(Lbtxl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
