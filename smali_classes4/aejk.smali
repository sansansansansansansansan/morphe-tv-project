.class final Laejk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehn;


# instance fields
.field private final a:Laejl;


# direct methods
.method public constructor <init>(Laejl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laejk;->a:Laejl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Laeja;

    .line 2
    .line 3
    iget-object p0, p0, Laejk;->a:Laejl;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Laeja;-><init>(Laejl;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lbjje;->d(Lblfj;)Lblfj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Laejl;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
