.class public final synthetic Lzyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Laaar;

.field public final synthetic b:Lzwm;


# direct methods
.method public synthetic constructor <init>(Laaar;Lzwm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzyx;->a:Laaar;

    .line 5
    .line 6
    iput-object p2, p0, Lzyx;->b:Lzwm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v5, p0, Lzyx;->b:Lzwm;

    .line 2
    .line 3
    move-object v0, v5

    .line 4
    check-cast v0, Lzve;

    .line 5
    .line 6
    iget-object v6, v0, Lzve;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v6}, Laabz;->c(Ljava/lang/String;)Laabz;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v0, Lzyg;->a:Lzyg;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lzyf;

    .line 19
    .line 20
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lzyf;->instance:Lbnil;

    .line 24
    .line 25
    check-cast v1, Lzyg;

    .line 26
    .line 27
    iget v3, v1, Lzyg;->b:I

    .line 28
    .line 29
    or-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    iput v3, v1, Lzyg;->b:I

    .line 32
    .line 33
    iput-object v6, v1, Lzyg;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lzyx;->a:Laaar;

    .line 36
    .line 37
    iget-object p0, v1, Laaar;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lzyf;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v3, Lzyg;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget v4, v3, Lzyg;->b:I

    .line 54
    .line 55
    or-int/lit8 v4, v4, 0x2

    .line 56
    .line 57
    iput v4, v3, Lzyg;->b:I

    .line 58
    .line 59
    iput-object p0, v3, Lzyg;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    move-object v3, p0

    .line 66
    check-cast v3, Lzyg;

    .line 67
    .line 68
    new-instance v0, Lzzl;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-direct/range {v0 .. v6}, Lzzl;-><init>(Laaar;Laabz;Lzyg;ZLzwm;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, v1, Laaar;->i:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    iget-object v2, v1, Laaar;->j:Laavf;

    .line 77
    .line 78
    invoke-virtual {v2, v0, p0}, Laavf;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v2, Lzzg;

    .line 83
    .line 84
    invoke-direct {v2, v1, v5}, Lzzg;-><init>(Laaar;Lzwm;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method
