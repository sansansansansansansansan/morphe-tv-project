.class public final Lblfm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lblfs;

.field final synthetic b:Laelk;


# direct methods
.method public constructor <init>(Laelk;Lblfs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lblfm;->b:Laelk;

    .line 2
    .line 3
    iput-object p2, p0, Lblfm;->a:Lblfs;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-gtz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lblfm;->a:Lblfs;

    .line 5
    .line 6
    iget-object v2, p0, Lblfm;->b:Laelk;

    .line 7
    .line 8
    iget-object v2, v2, Laelk;->a:[Ljava/io/Closeable;

    .line 9
    .line 10
    aget-object v2, v2, v0

    .line 11
    .line 12
    iget-object v1, v1, Lblfs;->a:Lblfy;

    .line 13
    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v2, v3}, Lblfy;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lblfm;->b:Laelk;

    .line 2
    .line 3
    invoke-virtual {p0}, Laelk;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
