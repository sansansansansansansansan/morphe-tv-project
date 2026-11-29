.class public final synthetic Laakv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laalg;

.field public final synthetic b:Laaor;


# direct methods
.method public synthetic constructor <init>(Laalg;Laaor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laakv;->a:Laalg;

    .line 5
    .line 6
    iput-object p2, p0, Laakv;->b:Laaor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Laakv;->b:Laaor;

    .line 4
    .line 5
    invoke-virtual {p1}, Laaor;->a()Lzxi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lzxi;->c:Lzxd;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lzxd;->a:Lzxd;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Laakv;->a:Laalg;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lzxc;

    .line 22
    .line 23
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lzxc;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v2, Lzxd;

    .line 29
    .line 30
    iget v3, v2, Lzxd;->b:I

    .line 31
    .line 32
    or-int/lit8 v3, v3, 0x20

    .line 33
    .line 34
    iput v3, v2, Lzxd;->b:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    iput-boolean v3, v2, Lzxd;->h:Z

    .line 38
    .line 39
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lzxd;

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lzxg;

    .line 50
    .line 51
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lzxg;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v2, Lzxi;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object v1, v2, Lzxi;->c:Lzxd;

    .line 62
    .line 63
    iget v1, v2, Lzxi;->b:I

    .line 64
    .line 65
    or-int/2addr v1, v3

    .line 66
    iput v1, v2, Lzxi;->b:I

    .line 67
    .line 68
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lzxi;

    .line 73
    .line 74
    invoke-virtual {p1}, Laaor;->b()Lzyg;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v1, p0, Laalg;->e:Laahg;

    .line 79
    .line 80
    invoke-interface {v1, p1, v0}, Laahg;->l(Lzyg;Lzxi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Laajo;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Laalg;->m:Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    invoke-static {p1, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method
