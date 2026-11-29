.class public final Laggi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lagem;

.field private final b:Laglg;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laglg;Lagem;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laggi;->b:Laglg;

    .line 5
    .line 6
    iput-object p2, p0, Laggi;->a:Lagem;

    .line 7
    .line 8
    iput-object p3, p0, Laggi;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbpha;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbpha;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p1, p0, Laggi;->b:Laglg;

    .line 11
    .line 12
    invoke-virtual {p1}, Laglg;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Laggg;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Laggg;-><init>(Laggi;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Laggi;->c:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-static {p1, v0, p0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
