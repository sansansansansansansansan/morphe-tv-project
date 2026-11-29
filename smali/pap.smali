.class public final Lpap;
.super Lozf;
.source "PG"


# instance fields
.field private final a:Lcnhe;

.field private final b:Ljava/util/concurrent/Executor;

.field private c:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lcnhe;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    const-class v0, Lbypi;

    .line 2
    .line 3
    const-class v1, Lbwik;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lozf;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpap;->a:Lcnhe;

    .line 9
    .line 10
    iput-object p2, p0, Lpap;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-void
.end method

.method private final e(Lbwij;Lbypi;Lbkfn;)V
    .locals 2

    .line 1
    const-string v0, "display_context"

    .line 2
    .line 3
    const-class v1, Lozv;

    .line 4
    .line 5
    invoke-static {v0, v1, p3}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iput-object p3, p0, Lpap;->c:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {p2}, Lbypi;->getTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    filled-new-array {p0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object p3, p1, Lbwij;->instance:Lbnil;

    .line 27
    .line 28
    check-cast p3, Lbwik;

    .line 29
    .line 30
    sget-object v0, Lbwik;->a:Lbwik;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object p0, p3, Lbwik;->d:Lbsuz;

    .line 36
    .line 37
    iget p0, p3, Lbwik;->b:I

    .line 38
    .line 39
    or-int/lit8 p0, p0, 0x4

    .line 40
    .line 41
    iput p0, p3, Lbwik;->b:I

    .line 42
    .line 43
    invoke-virtual {p2}, Lbypi;->getArtistNames()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    filled-new-array {p0}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object p3, p1, Lbwij;->instance:Lbnil;

    .line 59
    .line 60
    check-cast p3, Lbwik;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object p0, p3, Lbwik;->f:Lbsuz;

    .line 66
    .line 67
    iget p0, p3, Lbwik;->b:I

    .line 68
    .line 69
    or-int/lit8 p0, p0, 0x10

    .line 70
    .line 71
    iput p0, p3, Lbwik;->b:I

    .line 72
    .line 73
    invoke-virtual {p2}, Lbypi;->getThumbnailDetails()Lcdrx;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lbwij;->instance:Lbnil;

    .line 81
    .line 82
    check-cast p1, Lbwik;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object p0, p1, Lbwik;->e:Lcdrx;

    .line 88
    .line 89
    iget p0, p1, Lbwik;->b:I

    .line 90
    .line 91
    or-int/lit8 p0, p0, 0x8

    .line 92
    .line 93
    iput p0, p1, Lbwik;->b:I

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lbkfn;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lbypi;

    .line 2
    .line 3
    sget-object v0, Lbwik;->a:Lbwik;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbwij;

    .line 10
    .line 11
    invoke-direct {p0, v0, p1, p2}, Lpap;->e(Lbwij;Lbypi;Lbkfn;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lbypi;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Lkof;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1}, Lbypi;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lpap;->c:Lj$/util/Optional;

    .line 33
    .line 34
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lpap;->c:Lj$/util/Optional;

    .line 41
    .line 42
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lozv;

    .line 47
    .line 48
    invoke-virtual {p1}, Lozv;->c()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v1, 0x1

    .line 53
    if-ne p1, v1, :cond_0

    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lpap;->a:Lcnhe;

    .line 58
    .line 59
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lqcx;

    .line 64
    .line 65
    invoke-static {p2}, Lrlc;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-interface {p1, p2}, Lqcx;->i(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Lpao;

    .line 74
    .line 75
    invoke-direct {p2, v0}, Lpao;-><init>(Lbwij;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lpap;->b:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    invoke-static {p1, p2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lbwik;

    .line 90
    .line 91
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1
    check-cast p1, Lbypi;

    .line 2
    .line 3
    sget-object v0, Lbwik;->a:Lbwik;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbwij;

    .line 10
    .line 11
    invoke-direct {p0, v0, p1, p2}, Lpap;->e(Lbwij;Lbypi;Lbkfn;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbwik;

    .line 19
    .line 20
    return-object p0
.end method
